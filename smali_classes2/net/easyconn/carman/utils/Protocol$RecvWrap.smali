.class public Lnet/easyconn/carman/utils/Protocol$RecvWrap;
.super Ljava/lang/Object;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/Protocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecvWrap"
.end annotation


# instance fields
.field public cmdType:S

.field public data:[B

.field public dataLength:S

.field public token:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 713
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 714
    iput-short v0, p0, Lnet/easyconn/carman/utils/Protocol$RecvWrap;->cmdType:S

    const/4 v0, 0x0

    .line 717
    iput-object v0, p0, Lnet/easyconn/carman/utils/Protocol$RecvWrap;->data:[B

    return-void
.end method
