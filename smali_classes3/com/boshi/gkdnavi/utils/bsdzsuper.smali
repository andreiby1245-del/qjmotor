.class public final Lcom/boshi/gkdnavi/utils/bsdzsuper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final bsdzdo:Landroid/widget/ImageView;

.field public final bsdzfor:Lcom/boshi/gkdnavi/utils/bsdzshort;

.field public final bsdzif:Ljava/lang/String;

.field public final synthetic bsdzint:Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzsuper;->bsdzint:Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/boshi/gkdnavi/utils/bsdzshort;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/utils/bsdzshort;-><init>(Lcom/boshi/gkdnavi/utils/bsdzsuper;)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzsuper;->bsdzfor:Lcom/boshi/gkdnavi/utils/bsdzshort;

    .line 17
    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdzsuper;->bsdzdo:Landroid/widget/ImageView;

    .line 18
    iput-object p3, p0, Lcom/boshi/gkdnavi/utils/bsdzsuper;->bsdzif:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzsuper;->bsdzint:Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;

    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/bsdzsuper;->bsdzif:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;->getVideoThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 4
    iput v2, v1, Landroid/os/Message;->what:I

    .line 5
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 7
    iput v0, v1, Landroid/os/Message;->what:I

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzsuper;->bsdzfor:Lcom/boshi/gkdnavi/utils/bsdzshort;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
