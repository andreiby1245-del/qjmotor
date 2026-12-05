.class public final enum Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

.field public static final enum Installation:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

.field public static final enum Open:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

.field public static final enum UNKNOWN:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 19
    new-instance v0, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    const-string v1, "Installation"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;->Installation:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    .line 20
    new-instance v1, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    const-string v2, "Open"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;->Open:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    .line 21
    new-instance v2, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;->UNKNOWN:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    .line 18
    filled-new-array {v0, v1, v2}, [Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    move-result-object v0

    sput-object v0, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;->$VALUES:[Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;
    .locals 1

    .line 18
    const-class v0, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    return-object p0
.end method

.method public static values()[Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;
    .locals 1

    .line 18
    sget-object v0, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;->$VALUES:[Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    invoke-virtual {v0}, [Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    return-object v0
.end method
