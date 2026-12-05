.class public abstract Lcom/amap/api/col/3nsl/qj;
.super Ljava/lang/Object;
.source "AbstractBuilder.java"


# instance fields
.field a:Lcom/amap/api/col/3nsl/ql;

.field private b:Ljava/nio/ByteBuffer;


# direct methods
.method constructor <init>(I)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/qj;->b:Ljava/nio/ByteBuffer;

    .line 15
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    new-instance p1, Lcom/amap/api/col/3nsl/ql;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/qj;->b:Ljava/nio/ByteBuffer;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ql;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/qj;->a:Lcom/amap/api/col/3nsl/ql;

    return-void
.end method


# virtual methods
.method public final a()Lcom/amap/api/col/3nsl/qj;
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/amap/api/col/3nsl/qj;->a:Lcom/amap/api/col/3nsl/ql;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/qj;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ql;->a(Ljava/nio/ByteBuffer;)Lcom/amap/api/col/3nsl/sf;

    return-object p0
.end method
