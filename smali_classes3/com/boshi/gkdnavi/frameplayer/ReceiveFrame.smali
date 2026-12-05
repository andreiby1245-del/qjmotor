.class public Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public data:[B

.field public length:I

.field public off:I


# direct methods
.method public constructor <init>([BI)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;->data:[B

    .line 4
    iput p3, p0, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;->length:I

    .line 5
    iput p2, p0, Lcom/boshi/gkdnavi/frameplayer/ReceiveFrame;->off:I

    return-void
.end method
