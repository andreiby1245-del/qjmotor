.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "ImgSelectAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImgSelectAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImgSelectAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,75:1\n1563#2:76\n1634#2,3:77\n1563#2:80\n1634#2,3:81\n*S KotlinDebug\n*F\n+ 1 ImgSelectAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter\n*L\n58#1:76\n58#1:77,3\n68#1:80\n68#1:81,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010!\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0014J\u000e\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0005J\u000e\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010J\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0012J\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "mMaxCount",
        "",
        "<init>",
        "(I)V",
        "convert",
        "",
        "holder",
        "item",
        "removeImage",
        "position",
        "addImage",
        "path",
        "",
        "getRealData",
        "",
        "getFilePath",
        "",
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


# instance fields
.field private mMaxCount:I


# direct methods
.method public static synthetic $r8$lambda$X5LNJxN4iyMVyFSEmSWaI2O2I_w(Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->convert$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d041e

    .line 12
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->mMaxCount:I

    .line 16
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getData()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x4

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;-><init>(I)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;Landroid/view/View;)V
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->removeImage(I)V

    return-void
.end method


# virtual methods
.method public final addImage(Ljava/lang/String;)V
    .locals 10

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->mMaxCount:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->removeAt(I)V

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->addData(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 47
    const-string/jumbo v1, "\u8d85\u8fc7\u6700\u5927\u53ef\u9009\u62e9\u6570\u91cf"

    invoke-static {v1, v2, p1, v0}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(Ljava/lang/String;IILjava/lang/Object;)V

    return-void

    :cond_1
    move-object v4, p1

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 50
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->addData(ILjava/lang/Object;)V

    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->addData(ILjava/lang/Object;)V

    return-void
.end method

.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0b9b

    .line 20
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 21
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result v1

    const v2, 0x7f0a0b9c

    if-eqz v1, :cond_0

    const/16 p2, 0x8

    .line 22
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p2, 0x0

    .line 23
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f080af7

    .line 24
    invoke-virtual {p1, v2, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;)V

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

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 68
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 80
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 82
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    .line 69
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result v4

    if-nez v4, :cond_0

    .line 70
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 83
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
            "Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;",
            ">;"
        }
    .end annotation

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 58
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 76
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 78
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    .line 59
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result v4

    if-nez v4, :cond_0

    .line 60
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 79
    :cond_1
    check-cast v2, Ljava/util/List;

    return-object v0
.end method

.method public final removeImage(I)V
    .locals 7

    .line 35
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->removeAt(I)V

    .line 36
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->mMaxCount:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result p1

    if-nez p1, :cond_0

    .line 37
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->addData(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
