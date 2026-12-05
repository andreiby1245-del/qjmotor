.class public final enum Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

.field public static final enum REPLAY:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

.field public static final enum SCHEME:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

.field public static final enum UNKNOWN:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 13
    new-instance v0, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    const-string v1, "SCHEME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;->SCHEME:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    .line 14
    new-instance v1, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    const-string v2, "REPLAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;->REPLAY:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    .line 15
    new-instance v2, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;->UNKNOWN:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    .line 12
    filled-new-array {v0, v1, v2}, [Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    move-result-object v0

    sput-object v0, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;->$VALUES:[Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;
    .locals 1

    .line 12
    const-class v0, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    return-object p0
.end method

.method public static values()[Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;
    .locals 1

    .line 12
    sget-object v0, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;->$VALUES:[Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    invoke-virtual {v0}, [Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    return-object v0
.end method
