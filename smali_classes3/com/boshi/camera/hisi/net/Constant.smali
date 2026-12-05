.class public Lcom/boshi/camera/hisi/net/Constant;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/hisi/net/Constant$CodeId;
    }
.end annotation


# static fields
.field public static HISI_PREVIEW_INDEX:I = 0x0

.field public static final HISI_PREVIEW_INDEX_KEY:Ljava/lang/String; = "hisi_preview_index"

.field public static final HISI_PREVIEW_URL:[Ljava/lang/String;

.field public static final SPORT_CAMERA_NETWORK_PREFIX2:Ljava/lang/String; = "himc"

.field public static camPreviews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "5"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "12"

    aput-object v3, v0, v1

    const/4 v1, 0x2

    const-string v3, "0"

    aput-object v3, v0, v1

    const/4 v1, 0x3

    const-string v3, "1"

    aput-object v3, v0, v1

    const/4 v1, 0x4

    const-string v3, "11"

    aput-object v3, v0, v1

    sput-object v0, Lcom/boshi/camera/hisi/net/Constant;->HISI_PREVIEW_URL:[Ljava/lang/String;

    .line 3
    sput v2, Lcom/boshi/camera/hisi/net/Constant;->HISI_PREVIEW_INDEX:I

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/boshi/camera/hisi/net/Constant;->camPreviews:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
