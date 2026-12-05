.class public Lcom/parse/codec/binary/Base64OutputStream;
.super Lcom/parse/codec/binary/BaseNCodecOutputStream;
.source "Base64OutputStream.java"


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    const/4 v0, 0x1

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/parse/codec/binary/Base64OutputStream;-><init>(Ljava/io/OutputStream;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Z)V
    .locals 2

    .line 67
    new-instance v0, Lcom/parse/codec/binary/Base64;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/parse/codec/binary/Base64;-><init>(Z)V

    invoke-direct {p0, p1, v0, p2}, Lcom/parse/codec/binary/BaseNCodecOutputStream;-><init>(Ljava/io/OutputStream;Lcom/parse/codec/binary/BaseNCodec;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;ZI[B)V
    .locals 1

    .line 87
    new-instance v0, Lcom/parse/codec/binary/Base64;

    invoke-direct {v0, p3, p4}, Lcom/parse/codec/binary/Base64;-><init>(I[B)V

    invoke-direct {p0, p1, v0, p2}, Lcom/parse/codec/binary/BaseNCodecOutputStream;-><init>(Ljava/io/OutputStream;Lcom/parse/codec/binary/BaseNCodec;Z)V

    return-void
.end method
