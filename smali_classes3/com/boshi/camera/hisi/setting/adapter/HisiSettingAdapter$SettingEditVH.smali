.class public final Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SettingEditVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0016\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0019\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0013\u001a\u0004\u0008\u0018\u0010\u0015R\u0017\u0010\u001c\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0013\u001a\u0004\u0008\u001b\u0010\u0015R\u0017\u0010\u001f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\r\u001a\u0004\u0008\u001e\u0010\u000f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lcom/boshi/camera/bean/setting/SettingItem;",
        "item",
        "",
        "bind",
        "(Lcom/boshi/camera/bean/setting/SettingItem;)V",
        "Landroid/widget/ImageView;",
        "bsdzdo",
        "Landroid/widget/ImageView;",
        "getIcon",
        "()Landroid/widget/ImageView;",
        "icon",
        "Landroid/widget/TextView;",
        "bsdzif",
        "Landroid/widget/TextView;",
        "getTitle",
        "()Landroid/widget/TextView;",
        "title",
        "bsdzfor",
        "getValue",
        "value",
        "bsdzint",
        "getWarn",
        "warn",
        "bsdznew",
        "getArrow",
        "arrow",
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
.field public final bsdzdo:Landroid/widget/ImageView;

.field public final bsdzfor:Landroid/widget/TextView;

.field public final bsdzif:Landroid/widget/TextView;

.field public final bsdzint:Landroid/widget/TextView;

.field public final bsdznew:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzdo:Landroid/widget/ImageView;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzif:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->value:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzfor:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->warn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzint:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->arrow:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdznew:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/boshi/camera/bean/setting/SettingItem;)V
    .locals 11

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/boshi/camera/bean/setting/SettingItem;->getIconRes()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/boshi/camera/bean/setting/SettingItem;->getIconRes()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzif:Landroid/widget/TextView;

    iget v3, p1, Lcom/boshi/camera/bean/setting/SettingItem;->title:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object v0, p1, Lcom/boshi/camera/bean/setting/SettingItem;->curName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v3, 0x20

    const-string v4, "curName"

    const/4 v5, 0x1

    if-nez v0, :cond_7

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzfor:Landroid/widget/TextView;

    iget-object v6, p1, Lcom/boshi/camera/bean/setting/SettingItem;->curName:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v5

    move v8, v2

    move v9, v8

    :goto_1
    if-gt v8, v7, :cond_6

    if-nez v9, :cond_1

    move v10, v8

    goto :goto_2

    :cond_1
    move v10, v7

    .line 54
    :goto_2
    invoke-interface {v6, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    .line 55
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v10

    if-gtz v10, :cond_2

    move v10, v5

    goto :goto_3

    :cond_2
    move v10, v2

    :goto_3
    if-nez v9, :cond_4

    if-nez v10, :cond_3

    move v9, v5

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-nez v10, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_6
    :goto_4
    add-int/2addr v7, v5

    .line 115
    invoke-interface {v6, v8, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 117
    invoke-static {v6}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :cond_7
    iget-object v0, p1, Lcom/boshi/camera/bean/setting/SettingItem;->settingType:Lcom/boshi/camera/bean/setting/SettingType;

    sget-object v6, Lcom/boshi/camera/bean/setting/SettingType;->EDIT:Lcom/boshi/camera/bean/setting/SettingType;

    if-eq v0, v6, :cond_8

    iget-object v0, p1, Lcom/boshi/camera/bean/setting/SettingItem;->settingId:Lcom/boshi/camera/bean/setting/SettingId;

    sget-object v6, Lcom/boshi/camera/bean/setting/SettingId;->FORMAT:Lcom/boshi/camera/bean/setting/SettingId;

    if-ne v0, v6, :cond_9

    .line 120
    :cond_8
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzfor:Landroid/widget/TextView;

    iget-object v6, p1, Lcom/boshi/camera/bean/setting/SettingItem;->curValue:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    :cond_9
    iget-object v0, p1, Lcom/boshi/camera/bean/setting/SettingItem;->settingId:Lcom/boshi/camera/bean/setting/SettingId;

    sget-object v6, Lcom/boshi/camera/bean/setting/SettingId;->FORMAT:Lcom/boshi/camera/bean/setting/SettingId;

    if-eq v0, v6, :cond_a

    sget-object v6, Lcom/boshi/camera/bean/setting/SettingId;->RESET:Lcom/boshi/camera/bean/setting/SettingId;

    if-eq v0, v6, :cond_a

    iget-object v0, p1, Lcom/boshi/camera/bean/setting/SettingItem;->warning:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    .line 123
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzint:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzint:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/boshi/camera/bean/setting/SettingItem;->warning:Ljava/lang/Integer;

    const-string/jumbo v6, "warning"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    .line 126
    :cond_a
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzint:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    :goto_5
    iget-object v0, p1, Lcom/boshi/camera/bean/setting/SettingItem;->settingType:Lcom/boshi/camera/bean/setting/SettingType;

    sget-object v1, Lcom/boshi/camera/bean/setting/SettingType;->TEXT:Lcom/boshi/camera/bean/setting/SettingType;

    if-ne v0, v1, :cond_13

    .line 129
    iget-object v0, p1, Lcom/boshi/camera/bean/setting/SettingItem;->curName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 130
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzfor:Landroid/widget/TextView;

    .line 131
    iget-object p1, p1, Lcom/boshi/camera/bean/setting/SettingItem;->curName:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v5

    move v4, v2

    move v6, v4

    :goto_6
    if-gt v4, v1, :cond_10

    if-nez v6, :cond_b

    move v7, v4

    goto :goto_7

    :cond_b
    move v7, v1

    .line 185
    :goto_7
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    .line 186
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gtz v7, :cond_c

    move v7, v5

    goto :goto_8

    :cond_c
    move v7, v2

    :goto_8
    if-nez v6, :cond_e

    if-nez v7, :cond_d

    move v6, v5

    goto :goto_6

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    if-nez v7, :cond_f

    goto :goto_9

    :cond_f
    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_10
    :goto_9
    add-int/2addr v1, v5

    .line 255
    invoke-interface {p1, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 257
    invoke-static {p1}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 258
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 261
    :cond_11
    iget-object v0, p1, Lcom/boshi/camera/bean/setting/SettingItem;->curValue:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 262
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzfor:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/boshi/camera/bean/setting/SettingItem;->curValue:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    return-void

    .line 266
    :cond_13
    iget-object p1, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdznew:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final getArrow()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdznew:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIcon()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzdo:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTitle()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzif:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getValue()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzfor:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getWarn()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$SettingEditVH;->bsdzint:Landroid/widget/TextView;

    return-object v0
.end method
