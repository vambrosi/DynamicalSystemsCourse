### A Pluto.jl notebook ###
# v0.20.17

using Markdown
using InteractiveUtils

# ╔═╡ 6d59c36a-846c-11f0-212b-9f812370b9cd
begin
    import Pkg
    Pkg.activate(Base.current_project())
    Pkg.instantiate()
    using MandelMakie, DynamicalSystems
end

# ╔═╡ 6090d0d2-fd88-46b9-bcaf-1be9ff22e31b
md"""
# Test Notebook
"""

# ╔═╡ 6876c734-5ead-4b1c-a92a-9dda70048c89
Viewer((z,c)->z^2+c, mandel_center=-0.5)

# ╔═╡ 9534581c-0187-4f50-b653-cbb2bfec496e
g(z, λ) = z - (z - 1) * (z - λ) * (z + λ) /
	((z - 1) * (z - λ) + (z - 1) * (z + λ) + (z + λ) * (z - λ))

# ╔═╡ 68efc221-de16-48bf-848c-407fbbf01669
Viewer3D(g, crit=1/3)

# ╔═╡ Cell order:
# ╟─6090d0d2-fd88-46b9-bcaf-1be9ff22e31b
# ╠═6d59c36a-846c-11f0-212b-9f812370b9cd
# ╠═6876c734-5ead-4b1c-a92a-9dda70048c89
# ╠═9534581c-0187-4f50-b653-cbb2bfec496e
# ╠═68efc221-de16-48bf-848c-407fbbf01669
