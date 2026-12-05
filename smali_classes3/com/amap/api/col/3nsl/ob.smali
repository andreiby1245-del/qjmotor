.class public final Lcom/amap/api/col/3nsl/ob;
.super Lcom/amap/api/col/3nsl/oc;
.source "Base64EncryptProcessor.java"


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
    .locals 0

    .line 21
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lr;->c([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method
