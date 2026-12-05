.class final enum Lcom/parse/ManifestInfo$ManifestCheckResult;
.super Ljava/lang/Enum;
.source "ManifestInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/ManifestInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "ManifestCheckResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/parse/ManifestInfo$ManifestCheckResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/parse/ManifestInfo$ManifestCheckResult;

.field public static final enum HAS_ALL_DECLARATIONS:Lcom/parse/ManifestInfo$ManifestCheckResult;

.field public static final enum MISSING_OPTIONAL_DECLARATIONS:Lcom/parse/ManifestInfo$ManifestCheckResult;

.field public static final enum MISSING_REQUIRED_DECLARATIONS:Lcom/parse/ManifestInfo$ManifestCheckResult;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 309
    new-instance v0, Lcom/parse/ManifestInfo$ManifestCheckResult;

    const-string v1, "HAS_ALL_DECLARATIONS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/parse/ManifestInfo$ManifestCheckResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/parse/ManifestInfo$ManifestCheckResult;->HAS_ALL_DECLARATIONS:Lcom/parse/ManifestInfo$ManifestCheckResult;

    .line 315
    new-instance v1, Lcom/parse/ManifestInfo$ManifestCheckResult;

    const-string v2, "MISSING_OPTIONAL_DECLARATIONS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/parse/ManifestInfo$ManifestCheckResult;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/parse/ManifestInfo$ManifestCheckResult;->MISSING_OPTIONAL_DECLARATIONS:Lcom/parse/ManifestInfo$ManifestCheckResult;

    .line 320
    new-instance v2, Lcom/parse/ManifestInfo$ManifestCheckResult;

    const-string v3, "MISSING_REQUIRED_DECLARATIONS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/parse/ManifestInfo$ManifestCheckResult;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/parse/ManifestInfo$ManifestCheckResult;->MISSING_REQUIRED_DECLARATIONS:Lcom/parse/ManifestInfo$ManifestCheckResult;

    .line 305
    filled-new-array {v0, v1, v2}, [Lcom/parse/ManifestInfo$ManifestCheckResult;

    move-result-object v0

    sput-object v0, Lcom/parse/ManifestInfo$ManifestCheckResult;->$VALUES:[Lcom/parse/ManifestInfo$ManifestCheckResult;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 305
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/parse/ManifestInfo$ManifestCheckResult;
    .locals 1

    .line 305
    const-class v0, Lcom/parse/ManifestInfo$ManifestCheckResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/parse/ManifestInfo$ManifestCheckResult;

    return-object p0
.end method

.method public static values()[Lcom/parse/ManifestInfo$ManifestCheckResult;
    .locals 1

    .line 305
    sget-object v0, Lcom/parse/ManifestInfo$ManifestCheckResult;->$VALUES:[Lcom/parse/ManifestInfo$ManifestCheckResult;

    invoke-virtual {v0}, [Lcom/parse/ManifestInfo$ManifestCheckResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/parse/ManifestInfo$ManifestCheckResult;

    return-object v0
.end method
