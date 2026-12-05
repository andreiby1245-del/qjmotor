.class public Lcn/jiguang/jmlinksdk/core/network/e;
.super Ljava/net/HttpURLConnection;
.source "SourceFile"


# direct methods
.method private constructor <init>(Ljava/net/URL;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Ljava/net/HttpURLConnection;-><init>(Ljava/net/URL;)V

    return-void
.end method

.method static a(Ljava/net/URL;)Lcn/jiguang/jmlinksdk/core/network/e;
    .locals 1

    .line 37
    new-instance v0, Lcn/jiguang/jmlinksdk/core/network/e;

    invoke-direct {v0, p0}, Lcn/jiguang/jmlinksdk/core/network/e;-><init>(Ljava/net/URL;)V

    return-object v0
.end method


# virtual methods
.method public connect()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public disconnect()V
    .locals 0

    return-void
.end method

.method public usingProxy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
