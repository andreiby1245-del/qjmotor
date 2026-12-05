.class public Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;->a:Z

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;->b:Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;->b:Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;

    invoke-direct {v1}, Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;->b:Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;->b:Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;

    return-object v0
.end method


# virtual methods
.method public isNewProtocol()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;->a:Z

    return v0
.end method

.method public setNewProtocol(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;->a:Z

    return-void
.end method
