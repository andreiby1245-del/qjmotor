.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "PhotoOrVideoSelectAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoOrVideoSelectAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoOrVideoSelectAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,106:1\n1563#2:107\n1634#2,3:108\n1563#2:111\n1634#2,3:112\n*S KotlinDebug\n*F\n+ 1 PhotoOrVideoSelectAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter\n*L\n88#1:107\n88#1:108,3\n98#1:111\n98#1:112,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00162\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014J\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cJ\u0014\u0010\r\u001a\u00020\u00072\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u0011J\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000fJ\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000f\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "convert",
        "",
        "holder",
        "item",
        "removeImage",
        "position",
        "",
        "addPhotoOrVideoSelectList",
        "list",
        "",
        "isHaveVideo",
        "",
        "isCanChooseVideo",
        "getRealData",
        "getFilePath",
        "",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter$Companion;

.field public static final MaxCount:I = 0x4


# direct methods
.method public static synthetic $r8$lambda$IB0rTHEH_A3s5l2Cerw8AHjrXO0(Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->convert$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d041e

    .line 11
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZJ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final convert$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;Landroid/view/View;)V
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->removeImage(I)V

    return-void
.end method


# virtual methods
.method public final addPhotoOrVideoSelectList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->addData(ILjava/util/Collection;)V

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x4

    if-le p1, v0, :cond_1

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->isHoldImg()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->removeAt(I)V

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->isHaveVideo()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->isHoldImg()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->removeAt(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0b9b

    .line 22
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 23
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->isHoldImg()Z

    move-result v1

    const v2, 0x7f0a0b9c

    if-eqz v1, :cond_0

    const/16 p2, 0x8

    .line 24
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p2, 0x0

    .line 25
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f080af7

    .line 26
    invoke-virtual {p1, v2, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 11
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;)V

    return-void
.end method

.method public final getFilePath()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 98
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 111
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 113
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    .line 99
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->isHoldImg()Z

    move-result v4

    if-nez v4, :cond_0

    .line 100
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 114
    :cond_1
    check-cast v2, Ljava/util/List;

    return-object v0
.end method

.method public final getRealData()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;",
            ">;"
        }
    .end annotation

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 107
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 108
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 109
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    .line 89
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->isHoldImg()Z

    move-result v4

    if-nez v4, :cond_0

    .line 90
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 110
    :cond_1
    check-cast v2, Ljava/util/List;

    return-object v0
.end method

.method public final isCanChooseVideo()Z
    .locals 2

    .line 76
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    .line 77
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->isHoldImg()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final isHaveVideo()Z
    .locals 2

    .line 64
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    .line 65
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final removeImage(I)V
    .locals 11

    .line 37
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->removeAt(I)V

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz p1, :cond_0

    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->isHoldImg()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZJ)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->addData(Ljava/lang/Object;)V

    return-void
.end method
