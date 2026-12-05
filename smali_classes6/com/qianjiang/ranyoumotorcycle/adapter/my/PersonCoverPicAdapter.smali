.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "PersonCoverPicAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonCoverPicAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonCoverPicAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,92:1\n1563#2:93\n1634#2,3:94\n1563#2:97\n1634#2,3:98\n1563#2:101\n1634#2,3:102\n*S KotlinDebug\n*F\n+ 1 PersonCoverPicAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter\n*L\n65#1:93\n65#1:94,3\n75#1:97\n75#1:98,3\n85#1:101\n85#1:102,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\u0018\u0000 \u00192\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014J\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cJ\u0018\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0002J\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0015J\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017J\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;",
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
        "addImage",
        "path",
        "",
        "isNetPic",
        "",
        "addImgSelectBean",
        "bean",
        "getRealData",
        "",
        "getFilePath",
        "",
        "getNetPicPath",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter$Companion;

.field public static final MaxCount:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d0472

    .line 10
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic addImage$default(Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 35
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->addImage(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final addImage(Ljava/lang/String;Z)V
    .locals 10

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 37
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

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

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->removeAt(I)V

    .line 39
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->addData(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 41
    const-string/jumbo v0, "\u8d85\u8fc7\u6700\u5927\u53ef\u9009\u62e9\u6570\u91cf"

    invoke-static {v0, v2, p1, p2}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(Ljava/lang/String;IILjava/lang/Object;)V

    return-void

    :cond_1
    move-object v4, p1

    move v6, p2

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 44
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->addData(ILjava/lang/Object;)V

    return-void

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->addData(ILjava/lang/Object;)V

    return-void
.end method

.method public final addImgSelectBean(Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;)V
    .locals 3

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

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

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->removeAt(I)V

    .line 53
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->addData(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 55
    const-string/jumbo v1, "\u8d85\u8fc7\u6700\u5927\u53ef\u9009\u62e9\u6570\u91cf"

    invoke-static {v1, v2, p1, v0}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(Ljava/lang/String;IILjava/lang/Object;)V

    return-void

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 58
    invoke-virtual {p0, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->addData(ILjava/lang/Object;)V

    return-void

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->addData(ILjava/lang/Object;)V

    return-void
.end method

.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result v0

    const v1, 0x7f0a0c27

    if-eqz v0, :cond_0

    const p2, 0x7f080af7

    .line 22
    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    .line 24
    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 10
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;)V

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

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 97
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 99
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    .line 76
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isNetPic()Z

    move-result v4

    if-nez v4, :cond_0

    .line 77
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 100
    :cond_1
    check-cast v2, Ljava/util/List;

    return-object v0
.end method

.method public final getNetPicPath()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 85
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 101
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 102
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 103
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    .line 86
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isNetPic()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 87
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 104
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

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 93
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 94
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 95
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    .line 66
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result v4

    if-nez v4, :cond_0

    .line 67
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 96
    :cond_1
    check-cast v2, Ljava/util/List;

    return-object v0
.end method

.method public final removeImage(I)V
    .locals 7

    .line 29
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->removeAt(I)V

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result p1

    if-nez p1, :cond_0

    .line 31
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonCoverPicAdapter;->addData(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
