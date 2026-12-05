.class public final Lcom/amap/api/col/3nsl/oa;
.super Lcom/amap/api/col/3nsl/oc;
.source "ADDNumEncryptProcessor.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/oc;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/col/3nsl/oc;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/oc;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    return-void
.end method


# virtual methods
.method protected final a([B)[B
    .locals 2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v1, "||1"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method
