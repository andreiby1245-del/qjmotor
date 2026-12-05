.class public Lnet/easyconn/carman/system/layer/IndividuationWallpaperSelectLayer;
.super Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;
.source "IndividuationWallpaperSelectLayer.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "IndividuationWallpaperSelectLayer"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 20
    const-string v0, "IndividuationWallpaperSelectLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 25
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_individuation_wallpaper_select:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 0

    .line 30
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;->onCreate(Landroid/view/View;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 35
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;->onDestroy()V

    .line 36
    invoke-static {}, Lcom/luck/picture/lib/config/SelectorProviders;->getInstance()Lcom/luck/picture/lib/config/SelectorProviders;

    move-result-object v0

    invoke-virtual {v0}, Lcom/luck/picture/lib/config/SelectorProviders;->reset()V

    return-void
.end method
