.class public final enum Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/jmlinksdk/core/network/request/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Priority"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HIGN:Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

.field public static final enum IMMEDIATE:Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

.field public static final enum LOW:Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

.field public static final enum NORMAL:Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

.field private static final synthetic a:[Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 441
    new-instance v0, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;->LOW:Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    .line 442
    new-instance v1, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    const-string v2, "NORMAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;->NORMAL:Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    .line 443
    new-instance v2, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    const-string v3, "HIGN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;->HIGN:Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    .line 444
    new-instance v3, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    const-string v4, "IMMEDIATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;->IMMEDIATE:Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    .line 440
    filled-new-array {v0, v1, v2, v3}, [Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    move-result-object v0

    sput-object v0, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;->a:[Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 440
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;
    .locals 1

    .line 440
    const-class v0, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    return-object p0
.end method

.method public static values()[Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;
    .locals 1

    .line 440
    sget-object v0, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;->a:[Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    invoke-virtual {v0}, [Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    return-object v0
.end method
