.class public interface abstract Lcom/google/android/exoplayer2/net/carman/text/SubtitleDecoderFactory;
.super Ljava/lang/Object;
.source "SubtitleDecoderFactory.java"


# static fields
.field public static final DEFAULT:Lcom/google/android/exoplayer2/net/carman/text/SubtitleDecoderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 72
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/text/SubtitleDecoderFactory$1;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/text/SubtitleDecoderFactory$1;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/net/carman/text/SubtitleDecoderFactory;->DEFAULT:Lcom/google/android/exoplayer2/net/carman/text/SubtitleDecoderFactory;

    return-void
.end method


# virtual methods
.method public abstract createDecoder(Lcom/google/android/exoplayer2/net/carman/Format;)Lcom/google/android/exoplayer2/net/carman/text/SubtitleDecoder;
.end method

.method public abstract supportsFormat(Lcom/google/android/exoplayer2/net/carman/Format;)Z
.end method
