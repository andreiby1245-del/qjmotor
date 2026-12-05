.class public final Lcom/qianjiang/ranyoumotorcycle/utils/RedBookShareUtils;
.super Ljava/lang/Object;
.source "RedBookShareUtils.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRedBookShareUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RedBookShareUtils.kt\ncom/qianjiang/ranyoumotorcycle/utils/RedBookShareUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,106:1\n1869#2,2:107\n*S KotlinDebug\n*F\n+ 1 RedBookShareUtils.kt\ncom/qianjiang/ranyoumotorcycle/utils/RedBookShareUtils\n*L\n58#1:107,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007J\u0016\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\rJ)\u0010\u000e\u001a\u00020\u00052!\u0010\u000f\u001a\u001d\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00050\u0010J\u0006\u0010\u0014\u001a\u00020\u0005\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/RedBookShareUtils;",
        "",
        "<init>",
        "()V",
        "initRedBook",
        "",
        "context",
        "Landroid/content/Context;",
        "isXhsInstalled",
        "",
        "isSupportShareNote",
        "shareDynamic",
        "dynamicDetail",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;",
        "setShareCallback",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "removeXhsShareCallback",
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
.field public static final INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/RedBookShareUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/RedBookShareUtils;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/RedBookShareUtils;-><init>()V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/RedBookShareUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/RedBookShareUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final initRedBook(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->RedBook_App_Key:Ljava/lang/String;

    .line 29
    new-instance v1, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-direct {v1}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->setEnableLog(Z)Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->setClearCacheWhenShareComplete(Z)Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    move-result-object v1

    .line 30
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/utils/RedBookShareUtils$initRedBook$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/utils/RedBookShareUtils$initRedBook$1;-><init>()V

    check-cast v2, Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;

    .line 27
    invoke-static {p1, v0, v1, v2}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->registerApp(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;)V

    return-void
.end method

.method public final isSupportShareNote(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static {p1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->isSupportShareNote(Landroid/content/Context;)Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;

    move-result-object p1

    iget p1, p1, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->checkResultCode:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isXhsInstalled(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static {p1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->isXhsInstalled(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final removeXhsShareCallback()V
    .locals 1

    const/4 v0, 0x0

    .line 104
    invoke-static {v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->setShareCallback(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;)V

    return-void
.end method

.method public final setShareCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/RedBookShareUtils$setShareCallback$1;

    invoke-direct {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/RedBookShareUtils$setShareCallback$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    invoke-static {v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->setShareCallback(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;)V

    return-void
.end method

.method public final shareDynamic(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicDetail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object v0

    .line 51
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 56
    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCategory()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 58
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .line 107
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;

    .line 59
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getImgUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->fromUrl(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    move-result-object v4

    const-string v5, "fromUrl(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 61
    :cond_1
    new-instance v3, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    invoke-direct {v3, v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    move-object v3, v2

    .line 63
    :goto_1
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCategory()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_3

    .line 64
    new-instance v2, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getImgUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;->fromUrl(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    move-result-object v1

    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getSurfacePlot()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->fromUrl(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    move-result-object v0

    .line 64
    invoke-direct {v2, v1, v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;-><init>(Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;)V

    .line 69
    :cond_3
    new-instance v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;-><init>()V

    .line 70
    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setTitle(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    .line 71
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setContent(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    if-eqz v3, :cond_4

    .line 74
    invoke-virtual {v0, v3}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setImageInfo(Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    :cond_4
    if-eqz v2, :cond_5

    .line 77
    invoke-virtual {v0, v2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setVideoInfo(Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    .line 79
    :cond_5
    invoke-static {p1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->shareNote(Landroid/content/Context;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "shareNote(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method
