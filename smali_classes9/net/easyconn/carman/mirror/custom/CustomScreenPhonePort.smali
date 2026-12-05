.class public final Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;
.super Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u0015\u001a\u00020\u0007H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u001aH\u0016R\u001e\u0010\t\u001a\u00020\n8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001e\u0010\u000f\u001a\u00020\n8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001e\u0010\u0012\u001a\u00020\n8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;",
        "Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "vBlockMap",
        "Lnet/easyconn/custom/home/base/InterceptFrameLayout;",
        "getVBlockMap",
        "()Lnet/easyconn/custom/home/base/InterceptFrameLayout;",
        "setVBlockMap",
        "(Lnet/easyconn/custom/home/base/InterceptFrameLayout;)V",
        "vBlockMapInfo",
        "getVBlockMapInfo",
        "setVBlockMapInfo",
        "vBlockMusic",
        "getVBlockMusic",
        "setVBlockMusic",
        "getLayoutRes",
        "initView",
        "",
        "onPXCConnectStateChange",
        "connected",
        "",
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

.annotation runtime Lnet/easyconn/custom/home/annotation/HomeLayout;
    key = "custom_phone_port"
.end annotation


# instance fields
.field public vBlockMap:Lnet/easyconn/custom/home/base/InterceptFrameLayout;
    .annotation runtime Lnet/easyconn/custom/home/annotation/HomeContainer;
        defaultWidget = "map_big"
        sizeType = .enum Lnet/easyconn/custom/home/enums/WidgetSizeType;->S3_6:Lnet/easyconn/custom/home/enums/WidgetSizeType;
    .end annotation
.end field

.field public vBlockMapInfo:Lnet/easyconn/custom/home/base/InterceptFrameLayout;
    .annotation runtime Lnet/easyconn/custom/home/annotation/HomeContainer;
        defaultWidget = "widget_map_info"
        sizeType = .enum Lnet/easyconn/custom/home/enums/WidgetSizeType;->S3_1:Lnet/easyconn/custom/home/enums/WidgetSizeType;
    .end annotation
.end field

.field public vBlockMusic:Lnet/easyconn/custom/home/base/InterceptFrameLayout;
    .annotation runtime Lnet/easyconn/custom/home/annotation/HomeContainer;
        defaultWidget = "widget_music"
        sizeType = .enum Lnet/easyconn/custom/home/enums/WidgetSizeType;->S3_1:Lnet/easyconn/custom/home/enums/WidgetSizeType;
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->custom_screen_phone_port:I

    return v0
.end method

.method public final getVBlockMap()Lnet/easyconn/custom/home/base/InterceptFrameLayout;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;->vBlockMap:Lnet/easyconn/custom/home/base/InterceptFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vBlockMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getVBlockMapInfo()Lnet/easyconn/custom/home/base/InterceptFrameLayout;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;->vBlockMapInfo:Lnet/easyconn/custom/home/base/InterceptFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vBlockMapInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getVBlockMusic()Lnet/easyconn/custom/home/base/InterceptFrameLayout;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;->vBlockMusic:Lnet/easyconn/custom/home/base/InterceptFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vBlockMusic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public initView()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->initView()V

    sget v0, Lnet/easyconn/carman/ec/R$id;->map_block:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.map_block)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/easyconn/custom/home/base/InterceptFrameLayout;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;->setVBlockMap(Lnet/easyconn/custom/home/base/InterceptFrameLayout;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->map_info_block:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.map_info_block)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/easyconn/custom/home/base/InterceptFrameLayout;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;->setVBlockMapInfo(Lnet/easyconn/custom/home/base/InterceptFrameLayout;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->music_block:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.music_block)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/easyconn/custom/home/base/InterceptFrameLayout;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;->setVBlockMusic(Lnet/easyconn/custom/home/base/InterceptFrameLayout;)V

    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->onPXCConnectStateChange(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;->getVBlockMapInfo()Lnet/easyconn/custom/home/base/InterceptFrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->getWidget(Landroid/view/ViewGroup;)Lnet/easyconn/custom/home/base/BaseWidgetView;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/custom/WidgetMapInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/custom/AbstractWidgetMapInfo;->onPXCConnectStateChange(Z)V

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;->getVBlockMap()Lnet/easyconn/custom/home/base/InterceptFrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->getWidget(Landroid/view/ViewGroup;)Lnet/easyconn/custom/home/base/BaseWidgetView;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;->onPXCConnectStateChange(Z)V

    return-void
.end method

.method public final setVBlockMap(Lnet/easyconn/custom/home/base/InterceptFrameLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;->vBlockMap:Lnet/easyconn/custom/home/base/InterceptFrameLayout;

    return-void
.end method

.method public final setVBlockMapInfo(Lnet/easyconn/custom/home/base/InterceptFrameLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;->vBlockMapInfo:Lnet/easyconn/custom/home/base/InterceptFrameLayout;

    return-void
.end method

.method public final setVBlockMusic(Lnet/easyconn/custom/home/base/InterceptFrameLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;->vBlockMusic:Lnet/easyconn/custom/home/base/InterceptFrameLayout;

    return-void
.end method
