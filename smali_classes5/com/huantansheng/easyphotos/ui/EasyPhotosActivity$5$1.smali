.class Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5$1;
.super Ljava/lang/Object;
.source "EasyPhotosActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;

.field final synthetic val$photo:Lcom/huantansheng/easyphotos/models/album/entity/Photo;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 647
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5$1;->this$1:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5$1;->val$photo:Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 650
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->onlyStartCamera:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5$1;->this$1:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$600(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getAlbumItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 666
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5$1;->this$1:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5$1;->val$photo:Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    invoke-static {v0, v1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$800(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    return-void

    .line 651
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 653
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5$1;->val$photo:Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    sget-boolean v2, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    iput-boolean v2, v1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selectedOriginal:Z

    .line 654
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5$1;->this$1:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;

    iget-object v1, v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$700(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5$1;->val$photo:Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5$1;->this$1:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;

    iget-object v1, v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$700(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "keyOfEasyPhotosResult"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 658
    const-string v1, "keyOfEasyPhotosResultSelectedOriginal"

    sget-boolean v2, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 661
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5$1;->this$1:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;

    iget-object v1, v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->setResult(ILandroid/content/Intent;)V

    .line 662
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5$1;->this$1:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->finish()V

    return-void
.end method
