.class Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;
.super Ljava/lang/Object;
.source "StickerModel.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->addTextSticker(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

.field final synthetic val$fragmentManager:Landroidx/fragment/app/FragmentManager;

.field final synthetic val$sticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/models/sticker/StickerModel;Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;Landroidx/fragment/app/FragmentManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 90
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->val$sticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    iput-object p3, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->val$fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDelete()V
    .locals 2

    .line 93
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->textStickers:Ljava/util/List;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->val$sticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onEditor()V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->val$fragmentManager:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->val$sticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-static {v0, v1}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->show(Landroidx/fragment/app/FragmentManager;Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;

    return-void
.end method

.method public onTop()V
    .locals 2

    .line 103
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->textStickers:Ljava/util/List;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->val$sticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 104
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->textStickers:Ljava/util/List;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->val$sticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onUsing()V
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currTextSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currTextSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->val$sticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    if-eq v0, v1, :cond_0

    .line 110
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currTextSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->setUsing(Z)V

    .line 111
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;->val$sticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    iput-object v1, v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currTextSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    :cond_0
    return-void
.end method
