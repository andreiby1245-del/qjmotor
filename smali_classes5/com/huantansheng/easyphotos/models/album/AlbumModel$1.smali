.class Lcom/huantansheng/easyphotos/models/album/AlbumModel$1;
.super Ljava/lang/Object;
.source "AlbumModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/models/album/AlbumModel;->query(Landroid/content/Context;Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

.field final synthetic val$appCxt:Landroid/content/Context;

.field final synthetic val$callBack:Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/models/album/AlbumModel;Landroid/content/Context;Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/album/AlbumModel$1;->this$0:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/album/AlbumModel$1;->val$appCxt:Landroid/content/Context;

    iput-object p3, p0, Lcom/huantansheng/easyphotos/models/album/AlbumModel$1;->val$callBack:Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/AlbumModel$1;->this$0:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/album/AlbumModel$1;->val$appCxt:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->access$000(Lcom/huantansheng/easyphotos/models/album/AlbumModel;Landroid/content/Context;)V

    .line 92
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/AlbumModel$1;->val$callBack:Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;->onAlbumWorkedCallBack()V

    :cond_0
    return-void
.end method
