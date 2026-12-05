.class Lnet/easyconn/carman/ec/ProjectionPermission$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/ProjectionPermission;->requestMediaProjectionPermission(Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;

.field final synthetic b:Lnet/easyconn/carman/ec/ProjectionPermission;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/ProjectionPermission;Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/ProjectionPermission$2;->b:Lnet/easyconn/carman/ec/ProjectionPermission;

    iput-object p2, p0, Lnet/easyconn/carman/ec/ProjectionPermission$2;->a:Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission$2;->b:Lnet/easyconn/carman/ec/ProjectionPermission;

    invoke-static {v0}, Lnet/easyconn/carman/ec/ProjectionPermission;->b(Lnet/easyconn/carman/ec/ProjectionPermission;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission$2;->a:Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onResult(ILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission$2;->b:Lnet/easyconn/carman/ec/ProjectionPermission;

    invoke-static {v0}, Lnet/easyconn/carman/ec/ProjectionPermission;->b(Lnet/easyconn/carman/ec/ProjectionPermission;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission$2;->a:Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;->onResult(ILandroid/content/Intent;)V

    return-void
.end method
