.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;
.super Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;
.source "RecommendMultiAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseProviderMultiAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J \u0010\n\u001a\u00020\u000b2\u000e\u0008\u0001\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000bH\u0014R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;",
        "Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;",
        "myHeader",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getMyHeader",
        "()Ljava/lang/String;",
        "setMyHeader",
        "getItemType",
        "",
        "data",
        "",
        "position",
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
.field private myHeader:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "myHeader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 17
    invoke-direct {p0, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->myHeader:Ljava/lang/String;

    .line 19
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendDynamicProvider;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->myHeader:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendDynamicProvider;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    .line 20
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendInfoProvider;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->myHeader:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendInfoProvider;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    .line 21
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendAdvertProvider;

    invoke-direct {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendAdvertProvider;-><init>()V

    check-cast p1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    return-void
.end method


# virtual methods
.method protected getItemType(Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;",
            ">;I)I"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    return p2
.end method

.method public final getMyHeader()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->myHeader:Ljava/lang/String;

    return-object v0
.end method

.method public final setMyHeader(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->myHeader:Ljava/lang/String;

    return-void
.end method
