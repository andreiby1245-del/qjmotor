.class public final Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "MainMap.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/main/MainMap;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "net/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1",
        "Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;",
        "getVisibleNaviPageAMap",
        "Lcom/amap/api/maps/AMap;",
        "onNavigationFinish",
        "",
        "data",
        "Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;",
        "onNavigationStart",
        "pathData",
        "Lnet/easyconn/carman/navi/presenter/NavigationPathData;",
        "onUpdateNaviSetting",
        "setting",
        "Lnet/easyconn/carman/navi/presenter/NavigationSetting;",
        "module_navi_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/main/MainMap;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$1CFjiv9mpFTqRY8ZWFinS7YGb48(Lnet/easyconn/carman/navi/main/MainMap;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1;->a(Lnet/easyconn/carman/navi/main/MainMap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2BAVpYSdORk22deB6ZJoDn7PRaQ(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;Lnet/easyconn/carman/navi/main/MainMap;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1;->a(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;Lnet/easyconn/carman/navi/main/MainMap;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/main/MainMap;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1;->a:Lnet/easyconn/carman/navi/main/MainMap;

    iput-object p2, p0, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1;->b:Landroid/content/Context;

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/navi/main/MainMap;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    .line 1
    invoke-static {p0, v0, v1, v2}, Lnet/easyconn/carman/navi/main/MainMap;->a(Lnet/easyconn/carman/navi/main/MainMap;JI)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/navi/main/MainMap;->access$isDisplay$p(Lnet/easyconn/carman/navi/main/MainMap;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lnet/easyconn/carman/navi/main/MainMap;->access$getMContent$p(Lnet/easyconn/carman/navi/main/MainMap;)Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/navi/main/MainNaviContent;

    if-eqz v0, :cond_2

    .line 4
    invoke-static {p0}, Lnet/easyconn/carman/navi/main/MainMap;->access$getMContent$p(Lnet/easyconn/carman/navi/main/MainMap;)Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->onResume()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final a(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;Lnet/easyconn/carman/navi/main/MainMap;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    const/4 p0, 0x1

    .line 5
    invoke-static {p1, v0, v1, p0}, Lnet/easyconn/carman/navi/main/MainMap;->a(Lnet/easyconn/carman/navi/main/MainMap;JI)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 6
    invoke-static {p1}, Lnet/easyconn/carman/navi/main/MainMap;->access$getMContent$p(Lnet/easyconn/carman/navi/main/MainMap;)Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->onResume()V

    return-void

    .line 7
    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/navi/main/MainMap;->access$isDisplay$p(Lnet/easyconn/carman/navi/main/MainMap;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p1}, Lnet/easyconn/carman/navi/main/MainMap;->access$getMContent$p(Lnet/easyconn/carman/navi/main/MainMap;)Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/navi/main/MainMapContent;

    if-eqz p0, :cond_4

    .line 8
    invoke-static {p1}, Lnet/easyconn/carman/navi/main/MainMap;->access$getMContent$p(Lnet/easyconn/carman/navi/main/MainMap;)Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->onResume()V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public getVisibleNaviPageAMap()Lcom/amap/api/maps/AMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1;->a:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-static {v0}, Lnet/easyconn/carman/navi/main/MainMap;->access$getMContent$p(Lnet/easyconn/carman/navi/main/MainMap;)Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1;->a:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-static {v0}, Lnet/easyconn/carman/navi/main/MainMap;->access$getMContent$p(Lnet/easyconn/carman/navi/main/MainMap;)Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->getVisibleNaviPageAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onNavigationFinish(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1;->b:Landroid/content/Context;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isCoverType()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "MainMap"

    const-string v0, "onNavigationFinish() isCoverType return replace"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1;->a:Lnet/easyconn/carman/navi/main/MainMap;

    new-instance v1, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, v0}, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;Lnet/easyconn/carman/navi/main/MainMap;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onNavigationStart(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1;->b:Landroid/content/Context;

    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->isCoverType()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "MainMap"

    const-string v0, "onNavigationStart() isCoverType return replace"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1;->a:Lnet/easyconn/carman/navi/main/MainMap;

    new-instance v0, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/main/MainMap;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V
    .locals 1

    const-string v0, "setting"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1;->a:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-static {v0}, Lnet/easyconn/carman/navi/main/MainMap;->access$getMContent$p(Lnet/easyconn/carman/navi/main/MainMap;)Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    return-void
.end method
