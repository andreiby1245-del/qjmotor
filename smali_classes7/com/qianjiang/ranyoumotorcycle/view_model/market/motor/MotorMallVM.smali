.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "MotorMallVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorMallVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorMallVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,199:1\n1878#2,3:200\n1878#2,3:203\n*S KotlinDebug\n*F\n+ 1 MotorMallVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM\n*L\n40#1:200,3\n50#1:203,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002J\u000e\u0010\u000f\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u001c\u0010\u0010\u001a\u00020\u00082\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0017J\u0016\u0010\u0018\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0017J\u0018\u0010\u001a\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0017H\u0002J \u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H\u0002J\u0018\u0010\u001e\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0017H\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;",
        "<init>",
        "()V",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "getMotorList",
        "",
        "context",
        "Landroid/content/Context;",
        "removeNullSeries",
        "motorBrands",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;",
        "getLocation",
        "getNearestDealers",
        "point",
        "Lcom/amap/api/location/AMapLocation;",
        "brandType",
        "",
        "getMotorArticle",
        "spuId",
        "",
        "getMotorDescriptionH5",
        "fileUrl",
        "getMotorEquityH5",
        "getMotorDescriptionH5FromOss",
        "ossUtils",
        "cachePath",
        "getOSSConfig",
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
.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;


# direct methods
.method public static synthetic $r8$lambda$-9ZDOC4DZF3uK3u7CNQENGhq35Y(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorArticle$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9nb0idLZZqipOV2hvPsjeBpOWFs(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Landroid/content/Context;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/OSSConfig;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getOSSConfig$lambda$18(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Landroid/content/Context;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/OSSConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DBu8sKRjgDZK_u64DNzuHEu3EhA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorArticle$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LkP9036tgaR-U80yP--jsQfAEYo(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorArticle$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$P6-a3VSufrlJ7dUQU9GGfIcb7PA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorArticle$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PNey_QiforUu7ZvmlTZhJjdjnKI(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Landroid/content/Context;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorList$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Landroid/content/Context;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PsIhTQKk5dlG5N-_l9R6YQVkT8M(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorDescriptionH5FromOss$lambda$17(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S68pRL8BnF6PRXZKKkrFKV9p_js(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;ILjava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getNearestDealers$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;ILjava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TIP6VTqImhUYuMyTvGUhOC7Xn9Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getOSSConfig$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TOpuwpSOslrjFWlHMzxg9MLbXCI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getNearestDealers$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UxZU0wB2zcpI1KIl1wJcDPuIBYc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WtRELSEfg_4CXkIwuF6wGTn9mB0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getNearestDealers$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zo3MRSzOWzDPViSj6qzG6D4TbKA(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getLocation$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bbdTswM6tiLmfAy5pCpPvWbRrYk(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorList$lambda$4(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nhE917jxYL6bCkEgHYAYvFSo_CI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getOSSConfig$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ni8lGg3hJPaOyxaxY2vkzlQLNC4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorList$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uZHzPzfO_BILLWbyJtwm8Qov7w4(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;ILjava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getNearestDealers$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;ILjava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$waDsWttQE7Ud_lEs6Uo2Y4QWXCs(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getOSSConfig$lambda$20(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getLocation$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Lcom/amap/api/location/AMapLocation;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 89
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    .line 90
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;->getLocationSuccess(Lcom/amap/api/location/AMapLocation;)V

    :cond_0
    return-void
.end method

.method private static final getMotorArticle$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 132
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;->getMotorArticle(Ljava/util/List;)V

    .line 133
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorArticle$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 131
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorArticle$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 134
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;->getMotorArticle(Ljava/util/List;)V

    .line 135
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorArticle$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 133
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getMotorDescriptionH5FromOss(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 177
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda16;

    invoke-direct {v0, p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda16;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;)V

    invoke-virtual {p1, p2, p3, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->downGoodsDescriptionFile(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final getMotorDescriptionH5FromOss$lambda$17(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p2, :cond_0

    .line 179
    invoke-static {p0}, Lcom/motor/utillibrary/util/FileIOUtils;->readFile2String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 180
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u4ece\u7f51\u7edc\u83b7\u53d6\u5546\u54c1H5\u63cf\u8ff0\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 181
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;->getMotorEquityH5Result(Ljava/lang/String;)V

    goto :goto_0

    .line 183
    :cond_0
    const-string p0, "\u4ece\u7f51\u7edc\u83b7\u53d6\u5546\u54c1H5\u63cf\u8ff0\u9519\u8bef"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 184
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;

    if-eqz p0, :cond_1

    const-string p1, ""

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;->getMotorEquityH5Result(Ljava/lang/String;)V

    .line 186
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getMotorEquityH5(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 160
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getWebCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p2}, Lcom/motor/utillibrary/util/FileUtils;->getFileNameNoExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".txt"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 162
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->isFileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 163
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileIOUtils;->readFile2String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4ece\u672c\u5730\u83b7\u53d6\u5546\u54c1H5\u63cf\u8ff0\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 165
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;->getMotorEquityH5Result(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 166
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->delete(Ljava/lang/String;)Z

    .line 167
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorDescriptionH5FromOss(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 172
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorDescriptionH5FromOss(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final getMotorList$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Landroid/content/Context;Ljava/util/List;)Lkotlin/Unit;
    .locals 9

    .line 37
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->removeNullSeries(Ljava/util/List;)V

    .line 38
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 40
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 201
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    .line 41
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->isChoose()Z

    move-result v5

    if-eqz v5, :cond_1

    move v3, v4

    :cond_1
    move v4, v6

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-gez v3, :cond_3

    .line 46
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    invoke-virtual {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->setChoose(Z)V

    move v3, v2

    .line 50
    :cond_3
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getAllModel()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Iterable;

    .line 204
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    .line 51
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->isChoose()Z

    move-result v8

    if-eqz v8, :cond_5

    move v1, v5

    .line 54
    :cond_5
    sget-object v5, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getCoverPicture()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/qianjiang/baselib/utils/ImageLoader;->preLoad(Landroid/content/Context;Ljava/lang/String;)V

    move v5, v7

    goto :goto_1

    :cond_6
    if-gez v1, :cond_7

    .line 58
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getAllModel()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->setChoose(Z)V

    .line 60
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;

    if-eqz p0, :cond_8

    invoke-interface {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;->getMotorListSuccess(Ljava/util/List;)V

    .line 62
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 36
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 64
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 62
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic getNearestDealers$default(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Lcom/amap/api/location/AMapLocation;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 101
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getNearestDealers(Lcom/amap/api/location/AMapLocation;I)V

    return-void
.end method

.method private static final getNearestDealers$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 114
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNearestDealers$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;ILjava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 121
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 122
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;->getNearestDealersSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;)V

    .line 123
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNearestDealers$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 120
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNearestDealers$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;ILjava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 115
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;

    if-eqz p0, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;->getNearestDealersSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;)V

    goto :goto_1

    .line 118
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;

    if-eqz p0, :cond_2

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;->getNearestDealersSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;)V

    .line 120
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getOSSConfig(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 190
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->getOSS_Config()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 191
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/OSSConfig;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    .line 192
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda6;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda7;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda7;-><init>()V

    .line 195
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda8;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 192
    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 197
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->getOSS_Config()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final getOSSConfig$lambda$18(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Landroid/content/Context;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/OSSConfig;)Lkotlin/Unit;
    .locals 2

    .line 193
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/OSSConfig;->getBucketName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/OSSConfig;->getEndPoint()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setOssConfig(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorDescriptionH5(Landroid/content/Context;Ljava/lang/String;)V

    .line 195
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOSSConfig$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 192
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getOSSConfig$lambda$20(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 196
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOSSConfig$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 195
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final removeNullSeries(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;",
            ">;)V"
        }
    .end annotation

    .line 70
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 71
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    .line 73
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getAllModel()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final getLocation(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 83
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;->SignIn:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationPurpose(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;)Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x1

    .line 84
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocationLatest(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 85
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 87
    new-instance v1, Lcom/amap/api/location/AMapLocationClient;

    invoke-direct {v1, p1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    .line 88
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;)V

    .line 94
    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 95
    invoke-virtual {v1, p1}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 96
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    return-void
.end method

.method public final getMotorArticle(Ljava/lang/String;)V
    .locals 4

    const-string v0, "spuId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    const-string v0, "bbs-center/communityModule/getOwnerSaidList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 129
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 130
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$getMotorArticle$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$getMotorArticle$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$getMotorArticle$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 131
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda9;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;)V

    .line 133
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda11;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 131
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 137
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorDescriptionH5(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 145
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez v0, :cond_2

    .line 146
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;->hasConfig()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 147
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    invoke-direct {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    .line 148
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorEquityH5(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 150
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getOSSConfig(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 153
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorEquityH5(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorList(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v0, "market-center/internal/getHomePageList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 35
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$getMotorList$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$getMotorList$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$getMotorList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 36
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;Landroid/content/Context;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda1;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda2;-><init>()V

    .line 62
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda3;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getNearestDealers(Lcom/amap/api/location/AMapLocation;I)V
    .locals 5

    .line 102
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$getNearestDealers$typeToken$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$getNearestDealers$typeToken$1;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$getNearestDealers$typeToken$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 103
    const-string v1, "vehicle-center/internal/appointment/getNearestDealers"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 104
    const-string v3, "type"

    const-string v4, "2"

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    if-eqz p1, :cond_0

    .line 106
    const-string v3, "cityName"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 107
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, "latitude"

    invoke-virtual {v2, v4, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 108
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string v3, "longitude"

    invoke-virtual {v2, v3, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    :cond_0
    if-lez p2, :cond_1

    .line 111
    const-string p1, "brandCode"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 113
    :cond_1
    invoke-virtual {v2}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 114
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;I)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda13;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;I)V

    .line 120
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda15;

    invoke-direct {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 114
    invoke-virtual {p1, v2, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 124
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
