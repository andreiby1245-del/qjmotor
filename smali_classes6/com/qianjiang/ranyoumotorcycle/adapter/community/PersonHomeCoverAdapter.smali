.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "PersonHomeCoverAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter$Companion;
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
    value = "SMAP\nPersonHomeCoverAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonHomeCoverAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,63:1\n1878#2,3:64\n*S KotlinDebug\n*F\n+ 1 PersonHomeCoverAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter\n*L\n50#1:64,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 \u00152\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014J\u001e\u0010\n\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u0007J\u000e\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0014\u001a\u00020\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "convert",
        "",
        "holder",
        "item",
        "addImage",
        "pathList",
        "",
        "",
        "isNetPic",
        "",
        "cleanImage",
        "chooseImage",
        "position",
        "",
        "getRealDataSize",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter$Companion;

.field public static final MaxCount:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d0473

    .line 11
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static synthetic addImage$default(Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 25
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->addImage(Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final addImage(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "pathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 27
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x64

    const/4 v8, 0x0

    if-ne v0, v1, :cond_1

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p0, v8}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->removeAt(I)V

    .line 30
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v8, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->addData(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move v4, p2

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 32
    const-string/jumbo v1, "\u8d85\u8fc7\u6700\u5927\u53ef\u9009\u62e9\u6570\u91cf"

    invoke-static {v1, v8, p2, v0}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    move v4, p2

    .line 35
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 36
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->addData(ILjava/lang/Object;)V

    goto :goto_1

    .line 38
    :cond_2
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v8, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->addData(ILjava/lang/Object;)V

    :goto_1
    move p2, v4

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final chooseImage(I)V
    .locals 5

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    .line 51
    :goto_1
    invoke-virtual {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->setChoose(Z)V

    move v2, v4

    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final cleanImage()V
    .locals 1

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->setNewInstance(Ljava/util/List;)V

    return-void
.end method

.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0c28

    .line 17
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 18
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result v2

    if-eqz v2, :cond_0

    const p2, 0x7f080af7

    .line 19
    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->getPath()Ljava/lang/String;

    move-result-object p1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 11
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;)V

    return-void
.end method

.method public final getRealDataSize()I
    .locals 2

    .line 57
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
