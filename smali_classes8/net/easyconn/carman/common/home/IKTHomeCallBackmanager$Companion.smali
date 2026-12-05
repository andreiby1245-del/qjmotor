.class public final Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;",
        "",
        "()V",
        "instance",
        "Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;",
        "getInstance",
        "()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;",
        "mInstance",
        "module_common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->access$getMInstance$cp()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->access$getMInstance$cp()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->Companion:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;

    new-instance v1, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->access$setMInstance$cp(Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->access$getMInstance$cp()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
