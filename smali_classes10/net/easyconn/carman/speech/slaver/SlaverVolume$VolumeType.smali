.class final enum Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;
.super Ljava/lang/Enum;
.source "SlaverVolume.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/slaver/SlaverVolume;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "VolumeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADD:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

.field public static final enum DELETE:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

.field public static final enum MAX:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

.field public static final enum MIN:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

.field public static final enum MUTE:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

.field private static final synthetic a:[Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    const-string v1, "ADD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->ADD:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    new-instance v1, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    const-string v2, "DELETE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->DELETE:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    new-instance v2, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    const-string v3, "MIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MIN:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    new-instance v3, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    const-string v4, "MAX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MAX:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    new-instance v4, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    const-string v5, "MUTE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MUTE:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    .line 2
    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->a:[Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->a:[Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    return-object v0
.end method
