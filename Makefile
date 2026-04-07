# comment
more:
	@- git pull
	@- git checkout --ours .
	@- git commit -a -m 'merge commit'
	@ perl gen_js.pl
	@ perl commit.pl
