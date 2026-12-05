.class public Lorg/apache/ftpserver/main/CommandLine;
.super Ljava/lang/Object;
.source "CommandLine.java"


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private addShutdownHook(Lorg/apache/ftpserver/FtpServer;)V
    .locals 2

    .line 78
    new-instance v0, Lorg/apache/ftpserver/main/CommandLine$1;

    invoke-direct {v0, p0, p1}, Lorg/apache/ftpserver/main/CommandLine$1;-><init>(Lorg/apache/ftpserver/main/CommandLine;Lorg/apache/ftpserver/FtpServer;)V

    .line 86
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    .line 87
    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v1}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 3

    .line 52
    new-instance v0, Lorg/apache/ftpserver/main/CommandLine;

    invoke-direct {v0}, Lorg/apache/ftpserver/main/CommandLine;-><init>()V

    .line 56
    :try_start_0
    invoke-virtual {v0, p0}, Lorg/apache/ftpserver/main/CommandLine;->getConfiguration([Ljava/lang/String;)Lorg/apache/ftpserver/FtpServer;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 62
    :cond_0
    invoke-interface {p0}, Lorg/apache/ftpserver/FtpServer;->start()V

    .line 63
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "FtpServer started"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 66
    invoke-direct {v0, p0}, Lorg/apache/ftpserver/main/CommandLine;->addShutdownHook(Lorg/apache/ftpserver/FtpServer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method


# virtual methods
.method protected getConfiguration([Ljava/lang/String;)Lorg/apache/ftpserver/FtpServer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 113
    array-length v0, p1

    const-string v1, "Using default configuration"

    if-nez v0, :cond_0

    .line 114
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 115
    new-instance p1, Lorg/apache/ftpserver/FtpServerFactory;

    invoke-direct {p1}, Lorg/apache/ftpserver/FtpServerFactory;-><init>()V

    invoke-virtual {p1}, Lorg/apache/ftpserver/FtpServerFactory;->createServer()Lorg/apache/ftpserver/FtpServer;

    move-result-object p1

    return-object p1

    .line 116
    :cond_0
    array-length v0, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    aget-object v0, p1, v3

    const-string v4, "-default"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 118
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "The -default switch is deprecated, please use --default instead"

    .line 119
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 120
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 121
    new-instance p1, Lorg/apache/ftpserver/FtpServerFactory;

    invoke-direct {p1}, Lorg/apache/ftpserver/FtpServerFactory;-><init>()V

    invoke-virtual {p1}, Lorg/apache/ftpserver/FtpServerFactory;->createServer()Lorg/apache/ftpserver/FtpServer;

    move-result-object p1

    return-object p1

    .line 122
    :cond_1
    array-length v0, p1

    if-ne v0, v2, :cond_2

    aget-object v0, p1, v3

    const-string v4, "--default"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 123
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 124
    new-instance p1, Lorg/apache/ftpserver/FtpServerFactory;

    invoke-direct {p1}, Lorg/apache/ftpserver/FtpServerFactory;-><init>()V

    invoke-virtual {p1}, Lorg/apache/ftpserver/FtpServerFactory;->createServer()Lorg/apache/ftpserver/FtpServer;

    move-result-object p1

    return-object p1

    .line 125
    :cond_2
    array-length v0, p1

    const/4 v1, 0x0

    if-ne v0, v2, :cond_3

    aget-object v0, p1, v3

    const-string v4, "--help"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 126
    invoke-virtual {p0}, Lorg/apache/ftpserver/main/CommandLine;->usage()V

    return-object v1

    .line 127
    :cond_3
    array-length v0, p1

    if-ne v0, v2, :cond_4

    aget-object v0, p1, v3

    const-string v4, "-?"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 128
    invoke-virtual {p0}, Lorg/apache/ftpserver/main/CommandLine;->usage()V

    return-object v1

    .line 129
    :cond_4
    array-length v0, p1

    if-ne v0, v2, :cond_8

    .line 130
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Using XML configuration file "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v5, p1, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "..."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 132
    new-instance v0, Lorg/springframework/context/support/FileSystemXmlApplicationContext;

    aget-object p1, p1, v3

    invoke-direct {v0, p1}, Lorg/springframework/context/support/FileSystemXmlApplicationContext;-><init>(Ljava/lang/String;)V

    .line 135
    const-string p1, "server"

    invoke-virtual {v0, p1}, Lorg/springframework/context/support/FileSystemXmlApplicationContext;->containsBean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 136
    invoke-virtual {v0, p1}, Lorg/springframework/context/support/FileSystemXmlApplicationContext;->getBean(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/ftpserver/FtpServer;

    return-object p1

    .line 138
    :cond_5
    const-class p1, Lorg/apache/ftpserver/FtpServer;

    invoke-virtual {v0, p1}, Lorg/springframework/context/support/FileSystemXmlApplicationContext;->getBeanNamesForType(Ljava/lang/Class;)[Ljava/lang/String;

    move-result-object p1

    .line 139
    array-length v4, p1

    if-ne v4, v2, :cond_6

    .line 140
    aget-object p1, p1, v3

    invoke-virtual {v0, p1}, Lorg/springframework/context/support/FileSystemXmlApplicationContext;->getBean(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/ftpserver/FtpServer;

    return-object p1

    .line 141
    :cond_6
    array-length v4, p1

    if-le v4, v2, :cond_7

    .line 142
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Using the first server defined in the configuration, named "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 145
    aget-object p1, p1, v3

    invoke-virtual {v0, p1}, Lorg/springframework/context/support/FileSystemXmlApplicationContext;->getBean(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/ftpserver/FtpServer;

    return-object p1

    .line 147
    :cond_7
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "XML configuration does not contain a server configuration"

    .line 148
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-object v1

    .line 152
    :cond_8
    invoke-virtual {p0}, Lorg/apache/ftpserver/main/CommandLine;->usage()V

    return-object v1
.end method

.method protected usage()V
    .locals 2

    .line 94
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Usage: java org.apache.ftpserver.main.CommandLine [OPTION] [CONFIGFILE]"

    .line 95
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 96
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Starts FtpServer using the default configuration of the "

    .line 97
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 98
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "configuration file if provided."

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 99
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 100
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "      --default              use the default configuration, "

    .line 101
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 102
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "                             also used if no command line argument is given "

    .line 103
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 104
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "  -?, --help                 print this message"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method
