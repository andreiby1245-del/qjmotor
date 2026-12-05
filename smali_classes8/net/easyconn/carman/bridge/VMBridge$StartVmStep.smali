.class public final enum Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;
.super Ljava/lang/Enum;
.source "VMBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VMBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StartVmStep"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

.field public static final enum DownloadOnline:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

.field public static final enum ExtraFromAsset:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

.field public static final enum Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

.field public static final enum Launch:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

.field public static final enum Running:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

.field public static final enum UnKonw:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 710
    new-instance v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const-string v1, "DownloadOnline"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->DownloadOnline:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    .line 714
    new-instance v1, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const-string v2, "ExtraFromAsset"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->ExtraFromAsset:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    .line 718
    new-instance v2, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const-string v3, "Install"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    .line 722
    new-instance v3, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const-string v4, "Launch"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Launch:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    .line 726
    new-instance v4, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const-string v5, "Running"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Running:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    .line 730
    new-instance v5, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const-string v6, "UnKonw"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->UnKonw:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    .line 706
    filled-new-array/range {v0 .. v5}, [Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->$VALUES:[Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 706
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;
    .locals 1

    .line 706
    const-class v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;
    .locals 1

    .line 706
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->$VALUES:[Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    return-object v0
.end method
