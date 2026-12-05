.class public final enum Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;
.super Ljava/lang/Enum;
.source "BaseBodyRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhouyou/http/request/BaseBodyRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UploadType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

.field public static final enum BODY:Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

.field public static final enum PART:Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;


# direct methods
.method private static synthetic $values()[Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;
    .locals 2

    .line 55
    sget-object v0, Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;->PART:Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    sget-object v1, Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;->BODY:Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    filled-new-array {v0, v1}, [Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 59
    new-instance v0, Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    const-string v1, "PART"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;->PART:Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    .line 63
    new-instance v0, Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    const-string v1, "BODY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;->BODY:Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    .line 55
    invoke-static {}, Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;->$values()[Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    move-result-object v0

    sput-object v0, Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;->$VALUES:[Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 55
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;
    .locals 1

    .line 55
    const-class v0, Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    return-object p0
.end method

.method public static values()[Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;
    .locals 1

    .line 55
    sget-object v0, Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;->$VALUES:[Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    invoke-virtual {v0}, [Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    return-object v0
.end method
