.class public Lcom/qjmotor/videoControlUI/TikTokController;
.super Lxyz/doikki/videoplayer/controller/BaseVideoController;
.source "TikTokController.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 19
    invoke-direct {p0, p1}, Lxyz/doikki/videoplayer/controller/BaseVideoController;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 32
    new-array p1, p1, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v0, Lcom/qjmotor/videoControlUI/DebugInfoView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qjmotor/videoControlUI/DebugInfoView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/TikTokController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 23
    invoke-direct {p0, p1, p2}, Lxyz/doikki/videoplayer/controller/BaseVideoController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 32
    new-array p1, p1, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance p2, Lcom/qjmotor/videoControlUI/DebugInfoView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/qjmotor/videoControlUI/DebugInfoView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/TikTokController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lxyz/doikki/videoplayer/controller/BaseVideoController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 32
    new-array p1, p1, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance p2, Lcom/qjmotor/videoControlUI/DebugInfoView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokController;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/qjmotor/videoControlUI/DebugInfoView;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x0

    aput-object p2, p1, p3

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/TikTokController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    return-void
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public showNetWarning()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
