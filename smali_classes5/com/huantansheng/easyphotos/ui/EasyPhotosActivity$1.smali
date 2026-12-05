.class Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$1;
.super Ljava/lang/Object;
.source "EasyPhotosActivity.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->hasPermissions()V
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

    .line 197
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAlbumWorkedCallBack()V
    .locals 2

    .line 200
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    new-instance v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$1$1;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$1$1;-><init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$1;)V

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
