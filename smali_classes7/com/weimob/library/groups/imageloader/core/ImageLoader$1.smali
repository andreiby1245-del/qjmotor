.class Lcom/weimob/library/groups/imageloader/core/ImageLoader$1;
.super Ljava/lang/Object;
.source "ImageLoader.java"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/weimob/library/groups/imageloader/core/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/weimob/library/groups/imageloader/core/ImageLoader;


# direct methods
.method constructor <init>(Lcom/weimob/library/groups/imageloader/core/ImageLoader;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader$1;->this$0:Lcom/weimob/library/groups/imageloader/core/ImageLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 90
    invoke-static {}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->getInstance()Lcom/weimob/library/groups/imageloader/core/ImageLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->onLowMemory()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 80
    invoke-static {}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->getInstance()Lcom/weimob/library/groups/imageloader/core/ImageLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->onTrimMemory(I)V

    return-void
.end method
