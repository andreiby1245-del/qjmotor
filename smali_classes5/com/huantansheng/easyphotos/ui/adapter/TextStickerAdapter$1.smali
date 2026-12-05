.class Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$1;
.super Ljava/lang/Object;
.source "TextStickerAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;->onBindViewHolder(Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$TextViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;

.field final synthetic val$data:Lcom/huantansheng/easyphotos/models/sticker/entity/TextStickerData;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;Lcom/huantansheng/easyphotos/models/sticker/entity/TextStickerData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$1;->val$data:Lcom/huantansheng/easyphotos/models/sticker/entity/TextStickerData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 52
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;->access$000(Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$OnItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 53
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;->access$000(Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$OnItemClickListener;

    move-result-object p1

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$1;->val$data:Lcom/huantansheng/easyphotos/models/sticker/entity/TextStickerData;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/sticker/entity/TextStickerData;->stickerValue:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$OnItemClickListener;->onItemClick(Ljava/lang/String;)V

    .line 54
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
