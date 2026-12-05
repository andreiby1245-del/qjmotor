.class Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;
.super Ljava/lang/Object;
.source "StickerModel.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->addBitmapSticker(Landroid/content/Context;Ljava/lang/String;ILandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

.field final synthetic val$sticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/models/sticker/StickerModel;Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;->val$sticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDelete()V
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->bitmapStickers:Ljava/util/List;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;->val$sticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onEditor()V
    .locals 0

    return-void
.end method

.method public onTop()V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->bitmapStickers:Ljava/util/List;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;->val$sticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 64
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->bitmapStickers:Ljava/util/List;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;->val$sticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onUsing()V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currBitmapSticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currBitmapSticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;->val$sticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    if-eq v0, v1, :cond_0

    .line 70
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currBitmapSticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->setUsing(Z)V

    .line 71
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;->val$sticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    iput-object v1, v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currBitmapSticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    :cond_0
    return-void
.end method
