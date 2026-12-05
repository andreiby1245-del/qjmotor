.class public final Lcom/amap/api/navi/core/network/g;
.super Ljava/lang/Object;
.source "RestStatus.java"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/amap/api/navi/core/network/g;->a:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/amap/api/navi/core/network/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/amap/api/navi/core/network/g;->c:[B

    return-void
.end method

.method public final a()[B
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/amap/api/navi/core/network/g;->c:[B

    return-object v0
.end method
