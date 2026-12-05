.class Lnet/easyconn/carman/ecsdk/DisplayService$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ecsdk/DisplayService$5;->a(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

.field final synthetic b:Lnet/easyconn/carman/ecsdk/DisplayService$5;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ecsdk/DisplayService$5;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5$1;->b:Lnet/easyconn/carman/ecsdk/DisplayService$5;

    iput-object p2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5$1;->a:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5$1;->b:Lnet/easyconn/carman/ecsdk/DisplayService$5;

    iget-object p1, p1, Lnet/easyconn/carman/ecsdk/DisplayService$5;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {p1}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5$1;->a:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$5$1;->a:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onResult(Landroid/media/projection/MediaProjection;I)V

    return-void
.end method
