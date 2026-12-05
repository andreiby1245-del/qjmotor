.class public Lcom/qjmotor/videoControlUI/TikTokRenderViewFactory;
.super Lxyz/doikki/videoplayer/render/RenderViewFactory;
.source "TikTokRenderViewFactory.java"


# instance fields
.field private isCenterCrop:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lxyz/doikki/videoplayer/render/RenderViewFactory;-><init>()V

    .line 12
    iput-boolean p1, p0, Lcom/qjmotor/videoControlUI/TikTokRenderViewFactory;->isCenterCrop:Z

    return-void
.end method

.method public static create(Z)Lcom/qjmotor/videoControlUI/TikTokRenderViewFactory;
    .locals 1

    .line 15
    new-instance v0, Lcom/qjmotor/videoControlUI/TikTokRenderViewFactory;

    invoke-direct {v0, p0}, Lcom/qjmotor/videoControlUI/TikTokRenderViewFactory;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public createRenderView(Landroid/content/Context;)Lxyz/doikki/videoplayer/render/IRenderView;
    .locals 2

    .line 20
    new-instance v0, Lcom/qjmotor/videoControlUI/TikTokRenderView;

    new-instance v1, Lxyz/doikki/videoplayer/render/TextureRenderView;

    invoke-direct {v1, p1}, Lxyz/doikki/videoplayer/render/TextureRenderView;-><init>(Landroid/content/Context;)V

    iget-boolean p1, p0, Lcom/qjmotor/videoControlUI/TikTokRenderViewFactory;->isCenterCrop:Z

    invoke-direct {v0, v1, p1}, Lcom/qjmotor/videoControlUI/TikTokRenderView;-><init>(Lxyz/doikki/videoplayer/render/IRenderView;Z)V

    return-object v0
.end method
