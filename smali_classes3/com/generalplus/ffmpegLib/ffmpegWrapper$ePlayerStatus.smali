.class public final enum Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/generalplus/ffmpegLib/ffmpegWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ePlayerStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

.field public static final enum E_PlayerStatus_Playing:Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

.field public static final enum E_PlayerStatus_Stoped:Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

.field public static final enum E_PlayerStatus_Stoping:Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;


# direct methods
.method private static synthetic $values()[Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;
    .locals 3

    .line 1
    sget-object v0, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;->E_PlayerStatus_Stoped:Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    sget-object v1, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;->E_PlayerStatus_Playing:Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    sget-object v2, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;->E_PlayerStatus_Stoping:Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    filled-new-array {v0, v1, v2}, [Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    const-string v1, "E_PlayerStatus_Stoped"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;->E_PlayerStatus_Stoped:Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    .line 2
    new-instance v0, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    const-string v1, "E_PlayerStatus_Playing"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;->E_PlayerStatus_Playing:Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    .line 3
    new-instance v0, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    const-string v1, "E_PlayerStatus_Stoping"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;->E_PlayerStatus_Stoping:Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    .line 4
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;->$values()[Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    move-result-object v0

    sput-object v0, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;->$VALUES:[Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    return-object p0
.end method

.method public static values()[Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;->$VALUES:[Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    invoke-virtual {v0}, [Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    return-object v0
.end method
