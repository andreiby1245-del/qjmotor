.class public final Lcom/boshi/gkdnavi/frameplayer/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ligo/medialib/VideoDecoder$MediaInfoListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/frameplayer/H264GLView;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/frameplayer/H264GLView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/H264GLView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDecoded()V
    .locals 0

    return-void
.end method

.method public final onInfoUpdate(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onScreenshotData([BIILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onUpdateFrame([BII)V
    .locals 0

    return-void
.end method
