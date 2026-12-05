.class Lnet/easyconn/carman/view/VirtualMapBaiduView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/VirtualMapBaiduView;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnet/easyconn/carman/view/VirtualMapBaiduView;


# direct methods
.method public static synthetic $r8$lambda$UF8xotLsfZcS35baUUU_Rn6jEcQ(Lnet/easyconn/carman/view/VirtualMapBaiduView$2;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$Vzj1_CReGm0X-CMNFugJkLF8hM4(Lnet/easyconn/carman/view/VirtualMapBaiduView$2;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$gdHx66olBp_AEM7EnasUU_KCymQ(Lnet/easyconn/carman/view/VirtualMapBaiduView$2;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$s-jOIVIJMn5cy4YuGr1zbNY9HqI(Lnet/easyconn/carman/view/VirtualMapBaiduView$2;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/view/VirtualMapBaiduView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    iput-object p2, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->setCarVisual(I)V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->setCarVisual(I)V

    return-void
.end method

.method private synthetic c()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->setCarVisual(I)V

    return-void
.end method

.method private synthetic d()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->fullView(Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result v0

    const/16 v1, -0x64

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->a:Ljava/lang/String;

    const-string/jumbo v1, "\u9884\u89c8\u7fa4\u53cb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->seeAll()V

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->startOnMirrorLooper()V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->a:Ljava/lang/String;

    const-string/jumbo v1, "\u9000\u51fa\u9884\u89c8\u7fa4\u53cb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->exitSeeAll()V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->stopOnMirrorLooper()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->a:Ljava/lang/String;

    const-string/jumbo v1, "\u79bb\u5f00\u7fa4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/baidumap/GroupInfoController;->setValueExitBySelf(Z)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->onExitRoom()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c()Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->zoomIn()V

    goto :goto_1

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->d()Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->zoomOut()V

    :cond_4
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->e()Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onTraffic(Z)V

    return-void

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->f()Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onTraffic(Z)V

    return-void

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->g()Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->h()Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->i()Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/VirtualMapBaiduView$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/VirtualMapBaiduView$2;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a()Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/VirtualMapBaiduView$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/VirtualMapBaiduView$2;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->b()Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/VirtualMapBaiduView$2$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/VirtualMapBaiduView$2;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->a:Ljava/lang/String;

    const-string/jumbo v1, "\u9884\u89c8\u5168\u7a0b"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;->b:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v0, Lnet/easyconn/carman/view/VirtualMapBaiduView$2$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/VirtualMapBaiduView$2$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/VirtualMapBaiduView$2;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_b
    :goto_2
    return-void
.end method
