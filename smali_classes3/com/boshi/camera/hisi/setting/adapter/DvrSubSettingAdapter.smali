.class public final Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter$MyHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter$MyHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0017\u001a\u00020\u000f2\u0014\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter$MyHolder;",
        "Lcom/boshi/camera/bean/setting/SettingItem;",
        "item",
        "<init>",
        "(Lcom/boshi/camera/bean/setting/SettingItem;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter$MyHolder;",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "(Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter$MyHolder;I)V",
        "getItemCount",
        "()I",
        "Lkotlin/Function1;",
        "Lcom/boshi/camera/hisi/setting/SettingOption;",
        "itemClick",
        "setOnItemClickListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "MyHolder",
        "bsdzsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final bsdzdo:Lcom/boshi/camera/bean/setting/SettingItem;

.field public final bsdzfor:Ljava/util/List;

.field public bsdzif:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/bean/setting/SettingItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;->bsdzdo:Lcom/boshi/camera/bean/setting/SettingItem;

    .line 3
    iget-object p1, p1, Lcom/boshi/camera/bean/setting/SettingItem;->options:Ljava/util/List;

    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;->bsdzfor:Ljava/util/List;

    return-void
.end method

.method public static final bsdzdo(Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;Lcom/boshi/camera/hisi/setting/SettingOption;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;->bsdzif:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;->bsdzfor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter$MyHolder;

    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;->onBindViewHolder(Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter$MyHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter$MyHolder;I)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;->bsdzfor:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/boshi/camera/hisi/setting/SettingOption;

    .line 3
    invoke-virtual {p1}, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter$MyHolder;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p2, Lcom/boshi/camera/hisi/setting/SettingOption;->strTitle:Ljava/lang/String;

    const-string/jumbo v2, "strTitle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-gt v5, v2, :cond_5

    if-nez v6, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v2

    .line 30
    :goto_1
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    .line 31
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gtz v7, :cond_1

    move v7, v3

    goto :goto_2

    :cond_1
    move v7, v4

    :goto_2
    if-nez v6, :cond_3

    if-nez v7, :cond_2

    move v6, v3

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v2, v3

    .line 73
    invoke-interface {v1, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    invoke-virtual {p1}, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter$MyHolder;->getCheckbox()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;->bsdzdo:Lcom/boshi/camera/bean/setting/SettingItem;

    iget-object v1, v1, Lcom/boshi/camera/bean/setting/SettingItem;->curValue:Ljava/lang/String;

    iget-object v2, p2, Lcom/boshi/camera/hisi/setting/SettingOption;->value:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_bg_sub_checked:I

    goto :goto_4

    :cond_6
    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_bg_sub_nomal:I

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;Lcom/boshi/camera/hisi/setting/SettingOption;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter$MyHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter$MyHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/ligo/resource/R$layout;->item_sub_setting:I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter$MyHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter$MyHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final setOnItemClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/boshi/camera/hisi/setting/SettingOption;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;->bsdzif:Lkotlin/jvm/functions/Function1;

    return-void
.end method
