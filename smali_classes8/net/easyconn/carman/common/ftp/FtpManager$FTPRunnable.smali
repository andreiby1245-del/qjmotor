.class Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/ftp/FtpManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FTPRunnable"
.end annotation


# instance fields
.field private final callback:Lnet/easyconn/carman/common/ftp/FtpManager$Callback;

.field private final ctrlPort:I

.field private final dataPort:I

.field private final rootDir:Ljava/io/File;

.field private final userName:Ljava/lang/String;

.field private final userPassword:Ljava/lang/String;

.field private final wifiConnected:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/io/File;ZLnet/easyconn/carman/common/ftp/FtpManager$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;->userName:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;->userPassword:Ljava/lang/String;

    iput p3, p0, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;->dataPort:I

    iput p4, p0, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;->ctrlPort:I

    iput-object p5, p0, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;->rootDir:Ljava/io/File;

    iput-boolean p6, p0, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;->wifiConnected:Z

    iput-object p7, p0, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;->callback:Lnet/easyconn/carman/common/ftp/FtpManager$Callback;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "0.0.0.0"

    const-string v1, "FtpManager"

    const-string v2, "HomeDirectory: "

    const-string v3, ""

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/ftp/FtpManager;->get()Lnet/easyconn/carman/common/ftp/FtpManager;

    move-result-object v4

    iget v5, p0, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;->ctrlPort:I

    invoke-static {v4, v5}, Lnet/easyconn/carman/common/ftp/FtpManager;->access$002(Lnet/easyconn/carman/common/ftp/FtpManager;I)I

    iget v5, p0, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;->dataPort:I

    invoke-static {v4, v5}, Lnet/easyconn/carman/common/ftp/FtpManager;->access$102(Lnet/easyconn/carman/common/ftp/FtpManager;I)I

    new-instance v5, Lorg/apache/ftpserver/FtpServerFactory;

    invoke-direct {v5}, Lorg/apache/ftpserver/FtpServerFactory;-><init>()V

    new-instance v6, Lorg/apache/ftpserver/listener/ListenerFactory;

    invoke-direct {v6}, Lorg/apache/ftpserver/listener/ListenerFactory;-><init>()V

    invoke-virtual {v6, v0}, Lorg/apache/ftpserver/listener/ListenerFactory;->setServerAddress(Ljava/lang/String;)V

    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/FtpManager;->access$000(Lnet/easyconn/carman/common/ftp/FtpManager;)I

    move-result v7

    invoke-virtual {v6, v7}, Lorg/apache/ftpserver/listener/ListenerFactory;->setPort(I)V

    new-instance v6, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;

    invoke-direct {v6}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->setActiveEnabled(Z)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->setPassiveIpCheck(Z)V

    invoke-virtual {v6, v0}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->setPassiveExternalAddress(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/FtpManager;->access$100(Lnet/easyconn/carman/common/ftp/FtpManager;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->setPassivePorts(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->createDataConnectionConfiguration()Lorg/apache/ftpserver/DataConnectionConfiguration;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/common/ftp/FtpManager;->access$300(Lnet/easyconn/carman/common/ftp/FtpManager;Lorg/apache/ftpserver/DataConnectionConfiguration;)Lorg/apache/ftpserver/listener/Listener;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/common/ftp/FtpManager;->access$202(Lnet/easyconn/carman/common/ftp/FtpManager;Lorg/apache/ftpserver/listener/Listener;)Lorg/apache/ftpserver/listener/Listener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "default"

    :try_start_1
    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/FtpManager;->access$200(Lnet/easyconn/carman/common/ftp/FtpManager;)Lorg/apache/ftpserver/listener/Listener;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Lorg/apache/ftpserver/FtpServerFactory;->addListener(Ljava/lang/String;Lorg/apache/ftpserver/listener/Listener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;->rootDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    invoke-direct {v2}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;-><init>()V

    invoke-virtual {v2, v0}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setHomeDirectory(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;->userName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;->userPassword:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setPassword(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setEnabled(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lorg/apache/ftpserver/usermanager/impl/WritePermission;

    invoke-direct {v3}, Lorg/apache/ftpserver/usermanager/impl/WritePermission;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v3, p0, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;->wifiConnected:Z

    if-eqz v3, :cond_0

    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/FtpManager;->access$400(Lnet/easyconn/carman/common/ftp/FtpManager;)I

    move-result v3

    if-lez v3, :cond_1

    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/FtpManager;->access$400(Lnet/easyconn/carman/common/ftp/FtpManager;)I

    move-result v3

    mul-int/lit16 v3, v3, 0x400

    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/FtpManager;->access$400(Lnet/easyconn/carman/common/ftp/FtpManager;)I

    move-result v6

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/FtpManager;->access$500(Lnet/easyconn/carman/common/ftp/FtpManager;)I

    move-result v3

    if-lez v3, :cond_1

    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/FtpManager;->access$500(Lnet/easyconn/carman/common/ftp/FtpManager;)I

    move-result v3

    mul-int/lit16 v3, v3, 0x400

    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/FtpManager;->access$500(Lnet/easyconn/carman/common/ftp/FtpManager;)I

    move-result v6

    :goto_0
    mul-int/lit16 v6, v6, 0x400

    goto :goto_1

    :cond_1
    const v3, 0xfa000

    move v6, v3

    :goto_1
    new-instance v7, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;

    invoke-direct {v7, v3, v6}, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;-><init>(II)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setAuthorities(Ljava/util/List;)V

    invoke-virtual {v5}, Lorg/apache/ftpserver/FtpServerFactory;->getUserManager()Lorg/apache/ftpserver/ftplet/UserManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lorg/apache/ftpserver/ftplet/UserManager;->save(Lorg/apache/ftpserver/ftplet/User;)V

    invoke-virtual {v5}, Lorg/apache/ftpserver/FtpServerFactory;->createServer()Lorg/apache/ftpserver/FtpServer;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/common/ftp/FtpManager;->access$602(Lnet/easyconn/carman/common/ftp/FtpManager;Lorg/apache/ftpserver/FtpServer;)Lorg/apache/ftpserver/FtpServer;

    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/FtpManager;->access$600(Lnet/easyconn/carman/common/ftp/FtpManager;)Lorg/apache/ftpserver/FtpServer;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/ftpserver/FtpServer;->start()V

    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/FtpManager;->access$600(Lnet/easyconn/carman/common/ftp/FtpManager;)Lorg/apache/ftpserver/FtpServer;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/ftpserver/FtpServer;->isStopped()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;->callback:Lnet/easyconn/carman/common/ftp/FtpManager$Callback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lnet/easyconn/carman/common/ftp/FtpManager$Callback;->onCreateSuccess()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;->callback:Lnet/easyconn/carman/common/ftp/FtpManager$Callback;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/common/ftp/FtpManager$Callback;->onCreateFailure(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
