.class public Lnet/easyconn/carman/common/WebControlManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/WebControlManager$WebControlListener;
    }
.end annotation


# static fields
.field private static b:Lnet/easyconn/carman/common/WebControlManager;


# instance fields
.field private a:Lnet/easyconn/carman/common/WebControlManager$WebControlListener;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/common/WebControlManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/WebControlManager;->b:Lnet/easyconn/carman/common/WebControlManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/WebControlManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/WebControlManager;->b:Lnet/easyconn/carman/common/WebControlManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/WebControlManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/WebControlManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/WebControlManager;->b:Lnet/easyconn/carman/common/WebControlManager;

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
    sget-object v0, Lnet/easyconn/carman/common/WebControlManager;->b:Lnet/easyconn/carman/common/WebControlManager;

    return-object v0
.end method


# virtual methods
.method public getListener()Lnet/easyconn/carman/common/WebControlManager$WebControlListener;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/WebControlManager;->a:Lnet/easyconn/carman/common/WebControlManager$WebControlListener;

    return-object v0
.end method

.method public setListener(Lnet/easyconn/carman/common/WebControlManager$WebControlListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/WebControlManager;->a:Lnet/easyconn/carman/common/WebControlManager$WebControlListener;

    return-void
.end method
