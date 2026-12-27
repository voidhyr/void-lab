### A Pluto.jl notebook ###
# v1.1.2

using Markdown
using InteractiveUtils

# ╔═╡ 88a88dd4-01e0-11f2-b5e4-a12da5522e0b
sqrt(1.5^2+2.3)

# ╔═╡ e87f41ee-8cff-4093-97c7-ee47d81c7e9b
x = 4

# ╔═╡ 083be706-9f5c-46b9-b8b9-dada3314a567
x^2

# ╔═╡ 800b4203-954d-4a6d-93ea-e3250fbfed55
y = 5

# ╔═╡ f11b05bc-a728-446a-9636-9d5390df1015
x ^ 2 + y

# ╔═╡ 0675b2bd-9973-4a95-a9f2-089e41c424ad
f(x, y) = x^2 + y 

# ╔═╡ 06b2ae70-c8e0-4252-b92c-85b04725fcab
f(x) = x^2 + x

# ╔═╡ 6f4c9ace-9a7d-4045-b366-95b13a000a42
f(3.5, y)

# ╔═╡ ab154f8b-2111-4699-92e9-66c3d9e5439c
f(2.5)

# ╔═╡ bbaf9fa2-0386-4dfc-b7c4-6d6ae0da1475
methods(f)

# ╔═╡ 10273324-ee5f-4144-863e-b4050bc4d24e
function escape_count(x, y)
	for i in 1:100
		x = x^2+y
		if isinf(x)
			return i
		end
	end
	return 100 + 1
end

# ╔═╡ bcc6f117-79a4-4866-b530-0167d95fdaec
escape_count(10.25, 0.25)

# ╔═╡ d865059d-3fbc-4cf5-a7da-c0ea6aa16d07
r = 5:100

# ╔═╡ 93d86e06-4b9b-4789-9ade-c02109de54f9
r[5]

# ╔═╡ 00000000-0000-0000-0000-000000000001
PLUTO_PROJECT_TOML_CONTENTS = """
[deps]
"""

# ╔═╡ 00000000-0000-0000-0000-000000000002
PLUTO_MANIFEST_TOML_CONTENTS = """
# This file is machine-generated - editing it directly is not advised

julia_version = "1.13.5"
manifest_format = "2.1"
project_hash = "71853c6197a6a7f222db0f1978c7cb232b87c5ee"

[deps]
"""

# ╔═╡ Cell order:
# ╠═88a88dd4-01e0-11f2-b5e4-a12da5522e0b
# ╠═083be706-9f5c-46b9-b8b9-dada3314a567
# ╠═e87f41ee-8cff-4093-97c7-ee47d81c7e9b
# ╠═800b4203-954d-4a6d-93ea-e3250fbfed55
# ╠═f11b05bc-a728-446a-9636-9d5390df1015
# ╠═0675b2bd-9973-4a95-a9f2-089e41c424ad
# ╠═06b2ae70-c8e0-4252-b92c-85b04725fcab
# ╠═6f4c9ace-9a7d-4045-b366-95b13a000a42
# ╠═ab154f8b-2111-4699-92e9-66c3d9e5439c
# ╠═bbaf9fa2-0386-4dfc-b7c4-6d6ae0da1475
# ╠═10273324-ee5f-4144-863e-b4050bc4d24e
# ╠═bcc6f117-79a4-4866-b530-0167d95fdaec
# ╠═d865059d-3fbc-4cf5-a7da-c0ea6aa16d07
# ╠═93d86e06-4b9b-4789-9ade-c02109de54f9
# ╟─00000000-0000-0000-0000-000000000001
# ╟─00000000-0000-0000-0000-000000000002
