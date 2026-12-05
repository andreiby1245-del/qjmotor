.class public Lcom/zhouyou/http/body/RequestBodyUtils;
.super Ljava/lang/Object;
.source "RequestBodyUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lokhttp3/MediaType;Ljava/io/InputStream;)Lokhttp3/RequestBody;
    .locals 1

    .line 40
    new-instance v0, Lcom/zhouyou/http/body/RequestBodyUtils$1;

    invoke-direct {v0, p0, p1}, Lcom/zhouyou/http/body/RequestBodyUtils$1;-><init>(Lokhttp3/MediaType;Ljava/io/InputStream;)V

    return-object v0
.end method
