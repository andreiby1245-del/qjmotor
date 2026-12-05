.class public Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TextStickerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$OnItemClickListener;,
        Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$TextViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$TextViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/sticker/entity/TextStickerData;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$OnItemClickListener;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 27
    iput-object p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;->onItemClickListener:Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$OnItemClickListener;

    .line 28
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;->datas:Ljava/util/List;

    .line 29
    new-instance p2, Lcom/huantansheng/easyphotos/models/sticker/entity/TextStickerData;

    sget v0, Lcom/huantansheng/easyphotos/R$string;->text_sticker_hint_name_easy_photos:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$string;->text_sticker_hint_easy_photos:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lcom/huantansheng/easyphotos/models/sticker/entity/TextStickerData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;->datas:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 31
    new-instance p2, Lcom/huantansheng/easyphotos/models/sticker/entity/TextStickerData;

    sget v0, Lcom/huantansheng/easyphotos/R$string;->text_sticker_date_easy_photos:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "-1"

    invoke-direct {p2, p1, v0}, Lcom/huantansheng/easyphotos/models/sticker/entity/TextStickerData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;->datas:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;->datas:Ljava/util/List;

    sget-object p2, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->textDataList:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method static synthetic access$000(Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$OnItemClickListener;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;->onItemClickListener:Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$OnItemClickListener;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;->datas:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 20
    check-cast p1, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$TextViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;->onBindViewHolder(Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$TextViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$TextViewHolder;I)V
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;->datas:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huantansheng/easyphotos/models/sticker/entity/TextStickerData;

    .line 47
    iget-object v0, p1, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$TextViewHolder;->tvSticker:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/huantansheng/easyphotos/models/sticker/entity/TextStickerData;->stickerName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object p1, p1, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$TextViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$1;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;Lcom/huantansheng/easyphotos/models/sticker/entity/TextStickerData;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$TextViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$TextViewHolder;
    .locals 2

    .line 39
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/huantansheng/easyphotos/R$layout;->item_text_sticker_easy_photos:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 40
    new-instance p2, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$TextViewHolder;

    invoke-direct {p2, p1}, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$TextViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
