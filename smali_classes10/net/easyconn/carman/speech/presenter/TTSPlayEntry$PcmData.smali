.class public Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;
.super Ljava/lang/Object;
.source "TTSPlayEntry.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PcmData"
.end annotation


# instance fields
.field public channel:I

.field public data:[B

.field public format:I

.field public sample:I


# direct methods
.method public constructor <init>([BIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;->data:[B

    .line 3
    iput p2, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;->sample:I

    .line 4
    iput p3, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;->channel:I

    .line 5
    iput p4, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;->format:I

    return-void
.end method
