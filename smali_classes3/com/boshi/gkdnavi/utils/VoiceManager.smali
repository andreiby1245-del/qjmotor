.class public Lcom/boshi/gkdnavi/utils/VoiceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static cameraversion:Ljava/lang/String; = null

.field public static gujianVersion:Ljava/lang/String; = null

.field public static isCameraBusy:Z = false

.field public static isLogin:Z = false

.field public static isRecording:Z = false

.field public static isWifiPasswordChange:Z = false

.field public static number:I

.field public static obdversion:Ljava/lang/String;

.field public static recordNetworkId:I

.field public static selectedMinuteFile:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/example/ipcamera/domain/MinuteFile;",
            ">;"
        }
    .end annotation
.end field

.field public static xuliehao:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->isRecording:Z

    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->isLogin:Z

    const/4 v0, -0x1

    .line 8
    sput v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->number:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
