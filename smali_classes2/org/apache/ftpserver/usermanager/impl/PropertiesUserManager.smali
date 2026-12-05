.class public Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;
.super Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;
.source "PropertiesUserManager.java"


# static fields
.field private static final PREFIX:Ljava/lang/String; = "ftpserver.user."


# instance fields
.field private final LOG:Lorg/slf4j/Logger;

.field private userDataFile:Ljava/io/File;

.field private userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

.field private userUrl:Ljava/net/URL;


# direct methods
.method public constructor <init>(Lorg/apache/ftpserver/usermanager/PasswordEncryptor;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 135
    invoke-direct {p0, p3, p1}, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;-><init>(Ljava/lang/String;Lorg/apache/ftpserver/usermanager/PasswordEncryptor;)V

    .line 119
    const-class p1, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;

    .line 120
    invoke-static {p1}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Lorg/slf4j/Logger;

    .line 137
    invoke-direct {p0, p2}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->loadFromFile(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/ftpserver/usermanager/PasswordEncryptor;Ljava/net/URL;Ljava/lang/String;)V
    .locals 0

    .line 145
    invoke-direct {p0, p3, p1}, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;-><init>(Ljava/lang/String;Lorg/apache/ftpserver/usermanager/PasswordEncryptor;)V

    .line 119
    const-class p1, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;

    .line 120
    invoke-static {p1}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Lorg/slf4j/Logger;

    .line 147
    invoke-direct {p0, p2}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->loadFromUrl(Ljava/net/URL;)V

    return-void
.end method

.method private getPassword(Lorg/apache/ftpserver/ftplet/User;)Ljava/lang/String;
    .locals 3

    .line 369
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getName()Ljava/lang/String;

    move-result-object v0

    .line 370
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getPassword()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 373
    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->getPasswordEncryptor()Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/apache/ftpserver/usermanager/PasswordEncryptor;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 375
    :cond_0
    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->getPasswordEncryptor()Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    move-result-object p1

    const-string v1, ""

    invoke-interface {p1, v1}, Lorg/apache/ftpserver/usermanager/PasswordEncryptor;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 377
    invoke-virtual {p0, v0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->doesExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ftpserver.user."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".userpassword"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 379
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    invoke-virtual {v1, v0, p1}, Lorg/apache/ftpserver/util/BaseProperties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method private loadFromFile(Ljava/io/File;)V
    .locals 5

    const-string v0, "User data file specified but could not be located, neither on the file system or in the classpath: "

    .line 152
    :try_start_0
    new-instance v1, Lorg/apache/ftpserver/util/BaseProperties;

    invoke-direct {v1}, Lorg/apache/ftpserver/util/BaseProperties;-><init>()V

    iput-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    if-eqz p1, :cond_2

    .line 155
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Lorg/slf4j/Logger;

    const-string v2, "File configured, will try loading"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 157
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 158
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataFile:Ljava/io/File;

    .line 160
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "File found on file system"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    .line 163
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    :try_start_2
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    invoke-virtual {v0, v1}, Lorg/apache/ftpserver/util/BaseProperties;->load(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    :try_start_3
    invoke-static {v1}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_0
    invoke-static {v1}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 167
    throw v0

    .line 170
    :cond_0
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Lorg/slf4j/Logger;

    const-string v2, "File not found on file system, try loading from classpath"

    .line 171
    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 174
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v1, :cond_1

    .line 178
    :try_start_4
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    invoke-virtual {v0, v1}, Lorg/apache/ftpserver/util/BaseProperties;->load(Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 180
    :try_start_5
    invoke-static {v1}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v1}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 181
    throw v0

    .line 183
    :cond_1
    new-instance v1, Lorg/apache/ftpserver/FtpServerConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    .line 191
    new-instance v1, Lorg/apache/ftpserver/FtpServerConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error loading user data file : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private loadFromUrl(Ljava/net/URL;)V
    .locals 4

    .line 198
    :try_start_0
    new-instance v0, Lorg/apache/ftpserver/util/BaseProperties;

    invoke-direct {v0}, Lorg/apache/ftpserver/util/BaseProperties;-><init>()V

    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    if-eqz p1, :cond_0

    .line 201
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "URL configured, will try loading"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 203
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userUrl:Ljava/net/URL;

    .line 206
    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    :try_start_1
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    invoke-virtual {v1, v0}, Lorg/apache/ftpserver/util/BaseProperties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    :try_start_2
    invoke-static {v0}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 212
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 215
    new-instance v1, Lorg/apache/ftpserver/FtpServerConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error loading user data resource : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private saveUserData()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 308
    const-string v0, "Failed saving user data"

    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataFile:Ljava/io/File;

    if-nez v1, :cond_0

    return-void

    .line 312
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 313
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 314
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 315
    new-instance v1, Lorg/apache/ftpserver/FtpServerConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot create directory for user data file : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 322
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataFile:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    :try_start_1
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    const-string v3, "Generated file - don\'t edit (please)"

    invoke-virtual {v1, v2, v3}, Lorg/apache/ftpserver/util/BaseProperties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 328
    invoke-static {v2}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/OutputStream;)V

    return-void

    :catch_0
    move-exception v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    .line 325
    :goto_1
    :try_start_2
    iget-object v3, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Lorg/slf4j/Logger;

    invoke-interface {v3, v0, v1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    new-instance v3, Lorg/apache/ftpserver/ftplet/FtpException;

    invoke-direct {v3, v0, v1}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v2

    .line 328
    :goto_2
    invoke-static {v1}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/OutputStream;)V

    .line 329
    throw v0
.end method


# virtual methods
.method public authenticate(Lorg/apache/ftpserver/ftplet/Authentication;)Lorg/apache/ftpserver/ftplet/User;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;
        }
    .end annotation

    .line 467
    instance-of v0, p1, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;

    const-string v1, "Authentication failed"

    if-eqz v0, :cond_4

    .line 468
    check-cast p1, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;

    .line 470
    invoke-virtual {p1}, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;->getUsername()Ljava/lang/String;

    move-result-object v0

    .line 471
    invoke-virtual {p1}, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;->getPassword()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    .line 478
    const-string p1, ""

    .line 481
    :cond_0
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ftpserver.user."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".userpassword"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/apache/ftpserver/util/BaseProperties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 489
    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->getPasswordEncryptor()Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    move-result-object v3

    invoke-interface {v3, p1, v2}, Lorg/apache/ftpserver/usermanager/PasswordEncryptor;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 490
    invoke-virtual {p0, v0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->getUserByName(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/User;

    move-result-object p1

    return-object p1

    .line 492
    :cond_1
    new-instance p1, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    invoke-direct {p1, v1}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 486
    :cond_2
    new-instance p1, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    invoke-direct {p1, v1}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 474
    :cond_3
    new-instance p1, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    invoke-direct {p1, v1}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 495
    :cond_4
    instance-of p1, p1, Lorg/apache/ftpserver/usermanager/AnonymousAuthentication;

    if-eqz p1, :cond_6

    .line 496
    const-string p1, "anonymous"

    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->doesExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 497
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->getUserByName(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/User;

    move-result-object p1

    return-object p1

    .line 499
    :cond_5
    new-instance p1, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    invoke-direct {p1, v1}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 502
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Authentication not supported by this user manager"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public delete(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ftpserver.user."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 339
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    invoke-virtual {v0}, Lorg/apache/ftpserver/util/BaseProperties;->propertyNames()Ljava/util/Enumeration;

    move-result-object v0

    .line 340
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 341
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 342
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 343
    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 344
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 347
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 348
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 349
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/ftpserver/util/BaseProperties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 352
    :cond_2
    invoke-direct {p0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->saveUserData()V

    return-void
.end method

.method public declared-synchronized dispose()V
    .locals 1

    monitor-enter p0

    .line 511
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    if-eqz v0, :cond_0

    .line 512
    invoke-virtual {v0}, Lorg/apache/ftpserver/util/BaseProperties;->clear()V

    const/4 v0, 0x0

    .line 513
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 515
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public doesExist(Ljava/lang/String;)Z
    .locals 2

    .line 458
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ftpserver.user."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".homedirectory"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 459
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    invoke-virtual {v0, p1}, Lorg/apache/ftpserver/util/BaseProperties;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getAllUserNames()[Ljava/lang/String;
    .locals 8

    .line 393
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 394
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    invoke-virtual {v1}, Lorg/apache/ftpserver/util/BaseProperties;->propertyNames()Ljava/util/Enumeration;

    move-result-object v1

    .line 395
    const-string v2, "ftpserver.user."

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    .line 396
    const-string v3, ".homedirectory"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    .line 397
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 398
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 399
    invoke-virtual {v5, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 400
    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 401
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v4

    .line 402
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 403
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 407
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 408
    new-array v1, v6, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getFile()Ljava/io/File;
    .locals 1

    .line 244
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataFile:Ljava/io/File;

    return-object v0
.end method

.method public getUserByName(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/User;
    .locals 7

    .line 415
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->doesExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 419
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ftpserver.user."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 420
    new-instance v1, Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    invoke-direct {v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;-><init>()V

    .line 421
    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setName(Ljava/lang/String;)V

    .line 422
    iget-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "enableflag"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Lorg/apache/ftpserver/util/BaseProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setEnabled(Z)V

    .line 423
    iget-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "homedirectory"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    .line 424
    invoke-virtual {p1, v2, v3}, Lorg/apache/ftpserver/util/BaseProperties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 423
    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setHomeDirectory(Ljava/lang/String;)V

    .line 426
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 428
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "writepermission"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/apache/ftpserver/util/BaseProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 429
    new-instance v2, Lorg/apache/ftpserver/usermanager/impl/WritePermission;

    invoke-direct {v2}, Lorg/apache/ftpserver/usermanager/impl/WritePermission;-><init>()V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    :cond_1
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "maxloginnumber"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lorg/apache/ftpserver/util/BaseProperties;->getInteger(Ljava/lang/String;I)I

    move-result v2

    .line 434
    iget-object v3, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "maxloginperip"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lorg/apache/ftpserver/util/BaseProperties;->getInteger(Ljava/lang/String;I)I

    move-result v3

    .line 437
    new-instance v5, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;

    invoke-direct {v5, v2, v3}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;-><init>(II)V

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 439
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "uploadrate"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lorg/apache/ftpserver/util/BaseProperties;->getInteger(Ljava/lang/String;I)I

    move-result v2

    .line 441
    iget-object v3, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "downloadrate"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lorg/apache/ftpserver/util/BaseProperties;->getInteger(Ljava/lang/String;I)I

    move-result v3

    .line 444
    new-instance v5, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;

    invoke-direct {v5, v3, v2}, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;-><init>(II)V

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 446
    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setAuthorities(Ljava/util/List;)V

    .line 448
    iget-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "idletime"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Lorg/apache/ftpserver/util/BaseProperties;->getInteger(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setMaxIdleTime(I)V

    return-object v1
.end method

.method public refresh()V
    .locals 4

    const-string v0, "Refreshing user manager using file: "

    const-string v1, "Refreshing user manager using URL: "

    .line 224
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    monitor-enter v2

    .line 225
    :try_start_0
    iget-object v3, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataFile:Ljava/io/File;

    if-eqz v3, :cond_0

    .line 226
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataFile:Ljava/io/File;

    .line 227
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 226
    invoke-interface {v1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataFile:Ljava/io/File;

    invoke-direct {p0, v0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->loadFromFile(Ljava/io/File;)V

    goto :goto_0

    .line 232
    :cond_0
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userUrl:Ljava/net/URL;

    .line 233
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 232
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userUrl:Ljava/net/URL;

    invoke-direct {p0, v0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->loadFromUrl(Ljava/net/URL;)V

    .line 236
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public declared-synchronized save(Lorg/apache/ftpserver/ftplet/User;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    const-string v0, "ftpserver.user."

    monitor-enter p0

    .line 252
    :try_start_0
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 258
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "userpassword"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->getPassword(Lorg/apache/ftpserver/ftplet/User;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/apache/ftpserver/util/BaseProperties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 260
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getHomeDirectory()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 262
    const-string v1, "/"

    .line 264
    :cond_0
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "homedirectory"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lorg/apache/ftpserver/util/BaseProperties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 265
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "enableflag"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getEnabled()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/apache/ftpserver/util/BaseProperties;->setProperty(Ljava/lang/String;Z)V

    .line 266
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "writepermission"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/apache/ftpserver/usermanager/impl/WriteRequest;

    invoke-direct {v3}, Lorg/apache/ftpserver/usermanager/impl/WriteRequest;-><init>()V

    .line 267
    invoke-interface {p1, v3}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    .line 266
    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/apache/ftpserver/util/BaseProperties;->setProperty(Ljava/lang/String;Z)V

    .line 268
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "idletime"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 269
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getMaxIdleTime()I

    move-result v3

    .line 268
    invoke-virtual {v1, v2, v3}, Lorg/apache/ftpserver/util/BaseProperties;->setProperty(Ljava/lang/String;I)V

    .line 271
    new-instance v1, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;

    invoke-direct {v1}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;-><init>()V

    .line 273
    invoke-interface {p1, v1}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    move-result-object v1

    check-cast v1, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;

    if-eqz v1, :cond_2

    .line 276
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "uploadrate"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 277
    invoke-virtual {v1}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;->getMaxUploadRate()I

    move-result v5

    .line 276
    invoke-virtual {v2, v3, v5}, Lorg/apache/ftpserver/util/BaseProperties;->setProperty(Ljava/lang/String;I)V

    .line 278
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "downloadrate"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 279
    invoke-virtual {v1}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;->getMaxDownloadRate()I

    move-result v1

    .line 278
    invoke-virtual {v2, v3, v1}, Lorg/apache/ftpserver/util/BaseProperties;->setProperty(Ljava/lang/String;I)V

    goto :goto_1

    .line 281
    :cond_2
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "uploadrate"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/apache/ftpserver/util/BaseProperties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "downloadrate"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/apache/ftpserver/util/BaseProperties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    :goto_1
    new-instance v1, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;

    invoke-direct {v1, v4, v4}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;-><init>(II)V

    .line 289
    invoke-interface {p1, v1}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    move-result-object p1

    check-cast p1, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;

    if-eqz p1, :cond_3

    .line 292
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "maxloginnumber"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 293
    invoke-virtual {p1}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->getMaxConcurrentLogins()I

    move-result v3

    .line 292
    invoke-virtual {v1, v2, v3}, Lorg/apache/ftpserver/util/BaseProperties;->setProperty(Ljava/lang/String;I)V

    .line 294
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "maxloginperip"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 295
    invoke-virtual {p1}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->getMaxConcurrentLoginsPerIP()I

    move-result p1

    .line 294
    invoke-virtual {v1, v0, p1}, Lorg/apache/ftpserver/util/BaseProperties;->setProperty(Ljava/lang/String;I)V

    goto :goto_2

    .line 297
    :cond_3
    iget-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "maxloginnumber"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/apache/ftpserver/util/BaseProperties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    iget-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "maxloginperip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/util/BaseProperties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    :goto_2
    invoke-direct {p0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->saveUserData()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    monitor-exit p0

    return-void

    .line 253
    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "User name is null."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
