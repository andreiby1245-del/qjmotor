.class public Lcn/jiguang/jmlinksdk/b/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I = 0x15180

.field private static b:I

.field private static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Ljava/lang/String;

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    .line 23
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "*.jmlink.co"

    aput-object v2, v0, v1

    const-string v1, "*.42r.cn"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v3, "*.mlinks.cc"

    aput-object v3, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcn/jiguang/jmlinksdk/b/h;->c:Ljava/util/List;

    .line 24
    const-string v0, "https://sdk-jmlink.jpush.cn/"

    sput-object v0, Lcn/jiguang/jmlinksdk/b/h;->d:Ljava/lang/String;

    .line 25
    sput v2, Lcn/jiguang/jmlinksdk/b/h;->e:I

    const/4 v0, 0x4

    .line 26
    sput v0, Lcn/jiguang/jmlinksdk/b/h;->f:I

    .line 27
    sput v2, Lcn/jiguang/jmlinksdk/b/h;->g:I

    .line 28
    sput v2, Lcn/jiguang/jmlinksdk/b/h;->h:I

    return-void
.end method

.method public static a()Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;
    .locals 2

    .line 31
    new-instance v0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    invoke-direct {v0}, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;-><init>()V

    .line 32
    sget v1, Lcn/jiguang/jmlinksdk/b/h;->a:I

    iput v1, v0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->refresh:I

    .line 33
    sget v1, Lcn/jiguang/jmlinksdk/b/h;->b:I

    iput v1, v0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->startTag:I

    .line 34
    sget-object v1, Lcn/jiguang/jmlinksdk/b/h;->c:Ljava/util/List;

    iput-object v1, v0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->domains:Ljava/util/List;

    .line 35
    sget-object v1, Lcn/jiguang/jmlinksdk/b/h;->d:Ljava/lang/String;

    iput-object v1, v0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->addr:Ljava/lang/String;

    .line 36
    sget v1, Lcn/jiguang/jmlinksdk/b/h;->e:I

    iput v1, v0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->schemeTag:I

    .line 37
    sget v1, Lcn/jiguang/jmlinksdk/b/h;->f:I

    iput v1, v0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->linkTag:I

    .line 38
    sget v1, Lcn/jiguang/jmlinksdk/b/h;->g:I

    iput v1, v0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->clipTag:I

    .line 39
    sget v1, Lcn/jiguang/jmlinksdk/b/h;->h:I

    iput v1, v0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->gcet:I

    return-object v0
.end method

.method public static a(Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    .line 44
    iget v1, p0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->startTag:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/jmlinksdk/b/g;->e()J

    move-result-wide v1

    .line 50
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/a;->a()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_2

    .line 51
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/a;->a()J

    move-result-wide v1

    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v3

    invoke-virtual {v3}, Lcn/jiguang/jmlinksdk/b/g;->e()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget p0, p0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->refresh:I

    int-to-long v3, p0

    cmp-long p0, v1, v3

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static b(Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    .line 56
    iget p0, p0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->clipTag:I

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    sget p0, Lcn/jiguang/jmlinksdk/b/h;->g:I

    if-ne p0, v1, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public static c(Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    .line 61
    iget p0, p0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->gcet:I

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    sget p0, Lcn/jiguang/jmlinksdk/b/h;->h:I

    if-ne p0, v1, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public static d(Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 83
    iget-object p0, p0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->addr:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object p0, Lcn/jiguang/jmlinksdk/b/h;->d:Ljava/lang/String;

    return-object p0
.end method
