.class Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;
.super Ljava/lang/Object;
.source "RouteSelectDriver.java"

# interfaces
.implements Lnet/easyconn/carman/speech/mvw/MVWListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/RouteSelectDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;


# direct methods
.method public static synthetic $r8$lambda$2Q8JeDoKG72JtYtQmEcnLlA5_e4(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$K9MakRQ8Ci43arBCyNXzc5aItHM(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;->a(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->k(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;->onStartNavigationClick(ZZ)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->speechStartClick(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->k(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;->onStartNavigationClick(ZZ)V

    return-void
.end method


# virtual methods
.method public getMvwWords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u5f00\u59cb\u5bfc\u822a"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u7b2c\u4e00\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u7b2c\u4e00\u6761"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u7b2c\u4e8c\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u7b2c\u4e8c\u6761"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u7b2c\u4e09\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u7b2c\u4e09\u6761"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u5bfc\u822a\u8def\u5f84\u9009\u62e9"

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    const-string p2, "\u5f00\u59cb\u5bfc\u822a"

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_0
    const-string p2, "\u7b2c\u4e00\u4e2a"

    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    const-string p2, "\u7b2c\u4e00\u6761"

    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    const-string p2, "\u7b2c\u4e8c\u4e2a"

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "\u7b2c\u4e8c\u6761"

    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "\u7b2c\u4e09\u4e2a"

    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "\u7b2c\u4e09\u6761"

    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    goto :goto_3

    :cond_4
    :goto_0
    const/4 p1, 0x3

    goto :goto_3

    :cond_5
    :goto_1
    const/4 p1, 0x2

    goto :goto_3

    :cond_6
    :goto_2
    move p1, v0

    :goto_3
    if-lez p1, :cond_7

    add-int/lit8 p2, p1, -0x1

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_7

    .line 15
    new-instance p2, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;-><init>()V

    .line 16
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->setIndex(I)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_7
    const/4 p1, 0x0

    return p1
.end method
