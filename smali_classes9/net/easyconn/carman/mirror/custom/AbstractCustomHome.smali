.class public abstract Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;
.super Lnet/easyconn/custom/home/base/BaseHomeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/custom/AbstractCustomHome$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000 \"2\u00020\u0001:\u0001\"B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0004J\u000e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0017\u001a\u00020\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\u0015H\u0016J\u0010\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\nH\u0016J\u0008\u0010\u001b\u001a\u00020\u0015H\u0016J\u0008\u0010\u001c\u001a\u00020\u0015H\u0016J\u0008\u0010\u001d\u001a\u00020\u0015H\u0016J\u0010\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020 H\u0004J\u0008\u0010!\u001a\u00020\nH\u0004R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;",
        "Lnet/easyconn/custom/home/base/BaseHomeLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "display",
        "",
        "resume",
        "convertWidgetList",
        "",
        "",
        "list",
        "getAllWidgets",
        "getDefaultWidgets",
        "getHorizontalNoPagingRect",
        "Lnet/easyconn/carman/view/Rectangle;",
        "initView",
        "",
        "onDestroy",
        "onDisplay",
        "onHidden",
        "onPXCConnectStateChange",
        "connected",
        "onPause",
        "onResume",
        "refreshWidgetViews",
        "removeViewAndPauseDestroy",
        "view",
        "Landroid/view/ViewGroup;",
        "supportWeather",
        "Companion",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/mirror/custom/AbstractCustomHome$Companion;


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->Companion:Lnet/easyconn/carman/mirror/custom/AbstractCustomHome$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/custom/home/base/BaseHomeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "widget_map"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "widget_weather"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "widget_music"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "widget_mirror"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "widget_twin"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "module_music"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "widget_music"

    goto :goto_1

    :sswitch_1
    const-string v2, "module_weather"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "widget_weather"

    goto :goto_1

    :sswitch_2
    const-string v2, "module_map"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "widget_map"

    goto :goto_1

    :sswitch_3
    const-string v2, "module_twin"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "widget_twin"

    goto :goto_1

    :sswitch_4
    const-string v2, "module_mirror"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "widget_mirror"

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63260f0e -> :sswitch_4
        -0x47374325 -> :sswitch_3
        -0x33d89af7 -> :sswitch_2
        0x7a05921 -> :sswitch_1
        0x5feb7692 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method protected final getAllWidgets()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getHomeWidgetSort()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "home_widget_sp_key"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(context, CustomMadeResponse.KEY_HOME_WIDGET_SP_NAME, null)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v1, "list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "AbstractCustomHome"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getHorizontalNoPagingRect()Lnet/easyconn/carman/view/Rectangle;
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/Rectangle;

    invoke-direct {v0}, Lnet/easyconn/carman/view/Rectangle;-><init>()V

    return-object v0
.end method

.method public initView()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->initView()V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->setLand(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->onDestroy()V

    const-string v0, "AbstractCustomHome"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDisplay()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->a:Z

    const-string v0, "onDisplay()"

    const-string v1, "AbstractCustomHome"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->onDisplay()V

    return-void
.end method

.method public onHidden()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->a:Z

    const-string v0, "onHidden()"

    const-string v1, "AbstractCustomHome"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->onHidden()V

    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "onPXCConnectStateChange() connected:"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AbstractCustomHome"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->b:Z

    const-string v1, "AbstractCustomHome"

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->b:Z

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->onPause()V

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "onPause() resume:"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->b:Z

    const-string v1, "AbstractCustomHome"

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->b:Z

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->onResume()V

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "onResume() resume:"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public refreshWidgetViews()V
    .locals 0

    return-void
.end method

.method protected final removeViewAndPauseDestroy(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Lnet/easyconn/custom/home/base/BaseWidgetView;

    if-eqz v3, :cond_0

    sget-object v3, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    const-string v4, " zmin "

    const-string v5, "\u751f\u547d\u5468\u671f \u63a7\u4ef6\u79fb\u9664"

    invoke-virtual {v3, v4, v5}, Lnet/easyconn/custom/home/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lnet/easyconn/custom/home/base/BaseWidgetView;

    invoke-virtual {v1}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onPause()V

    invoke-virtual {v1}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onDestroy()V

    :cond_0
    if-lt v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method protected final supportWeather()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportWeather()Z

    move-result v0

    return v0
.end method
