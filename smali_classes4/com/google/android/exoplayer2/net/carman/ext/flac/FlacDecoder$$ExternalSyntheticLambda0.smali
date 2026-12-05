.class public final synthetic Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/decoder/DecoderOutputBuffer$Owner;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;

    return-void
.end method


# virtual methods
.method public final releaseOutputBuffer(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderOutputBuffer;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/decoder/SimpleDecoderOutputBuffer;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;->$r8$lambda$6go05aE0dj7r-aJSPC5obtKJJxc(Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacDecoder;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderOutputBuffer;)V

    return-void
.end method
