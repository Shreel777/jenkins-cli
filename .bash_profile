# .bash_profile

# Get the aliases and functions
if [ -f ~/.bashrc ]; then
	. ~/.bashrc
fi

# User specific environment and startup program
export PATH=$JAVA_HOME/bin:$PATH
export PATH


export ORACLE_HOME=/App/oracle
export PATH=$ORACLE_HOME/bin:$PATH
export LD_LIBRARY_PATH=$ORACLE_HOME/lib:${LD_LIBRARY_PATH}

PATH=$PATH:$HOME/.local/bin:$HOME/bin

export PATH
export JAVA_HOME=/usr/lib/jvm/jdk-21.0.12-oracle-x64
export PATH=$JAVA_HOME/bin:$PATH
