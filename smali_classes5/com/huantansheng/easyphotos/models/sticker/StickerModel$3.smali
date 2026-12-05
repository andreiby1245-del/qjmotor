.class Lcom/huantansheng/easyphotos/models/sticker/StickerModel$3;
.super Ljava/lang/Object;
.source "StickerModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->setCanvasSize(Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

.field final synthetic val$b:Landroid/graphics/Bitmap;

.field final synthetic val$imageGroup:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/models/sticker/StickerModel;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 164
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$3;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$3;->val$b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$3;->val$imageGroup:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 167
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$3;->this$0:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$3;->val$b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$3;->val$imageGroup:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->access$000(Lcom/huantansheng/easyphotos/models/sticker/StickerModel;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V

    return-void
.end method
