.class Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$4;
.super Ljava/lang/Object;
.source "EasyPhotosActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->onCameraResultForQ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V
    .locals 0

    .line 562
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 565
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$400(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$500(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;Landroid/net/Uri;)Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 567
    const-string v0, "easyPhotos"

    const-string v1, "onCameraResultForQ() -\u300bphoto = null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 571
    :cond_0
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    new-instance v2, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$4$1;

    invoke-direct {v2, p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$4$1;-><init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$4;Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    invoke-virtual {v1, v2}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
