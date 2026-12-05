.class public Lorg/apache/ftpserver/main/AddUser;
.super Lorg/apache/ftpserver/main/CommandLine;
.source "AddUser.java"


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Lorg/apache/ftpserver/main/CommandLine;-><init>()V

    return-void
.end method

.method private static askForBoolean(Ljava/io/BufferedReader;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 157
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 158
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    .line 159
    const-string p1, "Y"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static askForInt(Ljava/io/BufferedReader;Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 151
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 152
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static askForString(Ljava/io/BufferedReader;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 135
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static askForString(Ljava/io/BufferedReader;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 140
    invoke-static {p0, p1}, Lorg/apache/ftpserver/main/AddUser;->askForString(Ljava/io/BufferedReader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 141
    invoke-static {p0}, Lorg/apache/ftpserver/main/AddUser;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 142
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method private static isEmpty(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 166
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 7

    const-string v0, "User saved to file: "

    .line 60
    new-instance v1, Lorg/apache/ftpserver/main/AddUser;

    invoke-direct {v1}, Lorg/apache/ftpserver/main/AddUser;-><init>()V

    .line 65
    :try_start_0
    invoke-virtual {v1, p0}, Lorg/apache/ftpserver/main/AddUser;->getConfiguration([Ljava/lang/String;)Lorg/apache/ftpserver/FtpServer;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    sget-object v3, Ljava/lang/System;->in:Ljava/io/InputStream;

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 72
    check-cast p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;

    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServer;->getUserManager()Lorg/apache/ftpserver/ftplet/UserManager;

    move-result-object p0

    .line 74
    new-instance v2, Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    invoke-direct {v2}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;-><init>()V

    .line 76
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "Asking for details of the new user"

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 78
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3}, Ljava/io/PrintStream;->println()V

    .line 79
    const-string v3, "User name:"

    const-string v4, "User name is mandatory"

    invoke-static {v1, v3, v4}, Lorg/apache/ftpserver/main/AddUser;->askForString(Ljava/io/BufferedReader;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v2, v3}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setName(Ljava/lang/String;)V

    .line 85
    const-string v3, "Password:"

    invoke-static {v1, v3}, Lorg/apache/ftpserver/main/AddUser;->askForString(Ljava/io/BufferedReader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setPassword(Ljava/lang/String;)V

    .line 87
    const-string v3, "Home directory:"

    const-string v4, "Home directory is mandatory"

    invoke-static {v1, v3, v4}, Lorg/apache/ftpserver/main/AddUser;->askForString(Ljava/io/BufferedReader;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_0
    return-void

    .line 91
    :cond_2
    invoke-virtual {v2, v3}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setHomeDirectory(Ljava/lang/String;)V

    .line 93
    const-string v3, "Enabled (Y/N):"

    invoke-static {v1, v3}, Lorg/apache/ftpserver/main/AddUser;->askForBoolean(Ljava/io/BufferedReader;Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setEnabled(Z)V

    .line 95
    const-string v3, "Max idle time in seconds (0 for none):"

    invoke-static {v1, v3}, Lorg/apache/ftpserver/main/AddUser;->askForInt(Ljava/io/BufferedReader;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setMaxIdleTime(I)V

    .line 97
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 99
    const-string v4, "Write permission (Y/N):"

    invoke-static {v1, v4}, Lorg/apache/ftpserver/main/AddUser;->askForBoolean(Ljava/io/BufferedReader;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 100
    new-instance v4, Lorg/apache/ftpserver/usermanager/impl/WritePermission;

    invoke-direct {v4}, Lorg/apache/ftpserver/usermanager/impl/WritePermission;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    :cond_3
    const-string v4, "Maximum number of concurrent logins (0 for no restriction)"

    invoke-static {v1, v4}, Lorg/apache/ftpserver/main/AddUser;->askForInt(Ljava/io/BufferedReader;Ljava/lang/String;)I

    move-result v4

    .line 104
    const-string v5, "Maximum number of concurrent logins per IP (0 for no restriction)"

    invoke-static {v1, v5}, Lorg/apache/ftpserver/main/AddUser;->askForInt(Ljava/io/BufferedReader;Ljava/lang/String;)I

    move-result v5

    .line 106
    new-instance v6, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;

    invoke-direct {v6, v4, v5}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;-><init>(II)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    const-string v4, "Maximum download rate (0 for no restriction)"

    invoke-static {v1, v4}, Lorg/apache/ftpserver/main/AddUser;->askForInt(Ljava/io/BufferedReader;Ljava/lang/String;)I

    move-result v4

    .line 109
    const-string v5, "Maximum upload rate (0 for no restriction)"

    invoke-static {v1, v5}, Lorg/apache/ftpserver/main/AddUser;->askForInt(Ljava/io/BufferedReader;Ljava/lang/String;)I

    move-result v1

    .line 111
    new-instance v5, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;

    invoke-direct {v5, v4, v1}, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;-><init>(II)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    invoke-virtual {v2, v3}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setAuthorities(Ljava/util/List;)V

    .line 115
    invoke-interface {p0, v2}, Lorg/apache/ftpserver/ftplet/UserManager;->save(Lorg/apache/ftpserver/ftplet/User;)V

    .line 117
    instance-of v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;

    if-eqz v1, :cond_5

    .line 118
    check-cast p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;

    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->getFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 121
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 123
    :cond_4
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "User manager does not have a file configured, will not save user to file"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 126
    :cond_5
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "User saved"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method


# virtual methods
.method protected usage()V
    .locals 3

    .line 175
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Usage: java "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, Lorg/apache/ftpserver/main/AddUser;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " [OPTION] [CONFIGFILE]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 176
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Starts the user management application, asking for user settings"

    .line 177
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 178
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 179
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "      --default              use the default configuration, "

    .line 180
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 181
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "                             also used if no command line argument is given "

    .line 182
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 184
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "  -?, --help                 print this message"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method
