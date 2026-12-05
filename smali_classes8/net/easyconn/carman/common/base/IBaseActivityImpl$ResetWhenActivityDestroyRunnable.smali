.class Lnet/easyconn/carman/common/base/IBaseActivityImpl$ResetWhenActivityDestroyRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/IBaseActivityImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ResetWhenActivityDestroyRunnable"
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ResetWhenActivityDestroyRunnable;->a:Landroid/app/Activity;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ResetWhenActivityDestroyRunnable;->b:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ResetWhenActivityDestroyRunnable;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ResetWhenActivityDestroyRunnable;->b:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "IBaseActivityImpl"

    const-string v1, "callback cancel reset !"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ResetWhenActivityDestroyRunnable;->b:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onReset()V

    :cond_0
    return-void
.end method
