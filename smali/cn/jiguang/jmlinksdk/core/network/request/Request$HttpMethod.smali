.class public final enum Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/jmlinksdk/core/network/request/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HttpMethod"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GET:Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

.field public static final enum POST:Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

.field private static final synthetic a:[Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;


# instance fields
.field private mHttpMethod:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 416
    new-instance v0, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;->GET:Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    .line 417
    new-instance v1, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    const-string v2, "POST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;->POST:Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    .line 415
    filled-new-array {v0, v1}, [Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    move-result-object v0

    sput-object v0, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;->a:[Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 424
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 425
    iput-object p3, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;->mHttpMethod:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;
    .locals 1

    .line 415
    const-class v0, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    return-object p0
.end method

.method public static values()[Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;
    .locals 1

    .line 415
    sget-object v0, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;->a:[Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    invoke-virtual {v0}, [Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 430
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;->mHttpMethod:Ljava/lang/String;

    return-object v0
.end method
