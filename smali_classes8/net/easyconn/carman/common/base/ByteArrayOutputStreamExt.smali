.class public Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;
.super Ljava/io/ByteArrayOutputStream;
.source "ByteArrayOutputStreamExt.java"


# instance fields
.field private mLock:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 13
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;->mLock:Ljava/util/concurrent/locks/Lock;

    return-void
.end method


# virtual methods
.method public getMinCapacity()I
    .locals 1

    .line 20
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    array-length v0, v0

    return v0
.end method

.method public getRawByteArray()[B
    .locals 1

    .line 24
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    return-object v0
.end method

.method public lock()V
    .locals 1

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    return-void
.end method

.method public unlock()V
    .locals 1

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method
