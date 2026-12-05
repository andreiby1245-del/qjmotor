.class Lnet/easyconn/carman/mirror/MirrorAppCard$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Lnet/easyconn/carman/mirror/MirrorAppCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorAppCard;Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$2;->c:Lnet/easyconn/carman/mirror/MirrorAppCard;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$2;->a:Landroid/app/Activity;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$2;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Landroid/media/projection/MediaProjection;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$2;->c:Lnet/easyconn/carman/mirror/MirrorAppCard;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/MirrorAppCard;->a(Lnet/easyconn/carman/mirror/MirrorAppCard;Z)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestProjectionPermission() onResult resultCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", mediaProjection:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MirrorAppCard"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$2;->c:Lnet/easyconn/carman/mirror/MirrorAppCard;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$2;->a:Landroid/app/Activity;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$2;->b:Landroid/content/Intent;

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->a(Lnet/easyconn/carman/mirror/MirrorAppCard;Landroid/app/Activity;Landroid/content/Intent;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$2;->c:Lnet/easyconn/carman/mirror/MirrorAppCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorAppCard;->b(Lnet/easyconn/carman/mirror/MirrorAppCard;)V

    return-void
.end method
