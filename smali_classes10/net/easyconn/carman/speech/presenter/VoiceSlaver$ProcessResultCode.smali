.class public final enum Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
.super Ljava/lang/Enum;
.source "VoiceSlaver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProcessResultCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DESTROY:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field public static final enum Dialog:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field public static final enum Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field public static final enum Fail:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field public static final enum Fragment:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field public static final enum Layer:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field public static final enum MultiRefresh:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field public static final enum MultiSelect:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field public static final enum None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field public static final enum Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field public static final enum Succeed_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field public static final enum Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field public static final enum TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field public static final enum TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field private static final synthetic a:[Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 2
    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v2, "TTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 3
    new-instance v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v3, "Succeed"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 4
    new-instance v3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v4, "Fail"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Fail:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 5
    new-instance v4, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v5, "Exit"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 7
    new-instance v5, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v6, "DESTROY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->DESTROY:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 8
    new-instance v6, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v7, "Fragment"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Fragment:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 9
    new-instance v7, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v8, "Layer"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Layer:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 10
    new-instance v8, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v9, "Dialog"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Dialog:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 11
    new-instance v9, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v10, "MultiSelect"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiSelect:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 12
    new-instance v10, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v11, "MultiRefresh"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiRefresh:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 14
    new-instance v11, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v12, "Succeed_With_NotSure"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 16
    new-instance v12, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v13, "Succeed_With_WAITING_CLOSE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 17
    new-instance v13, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v14, "TTS_With_NotSure"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 18
    filled-new-array/range {v0 .. v13}, [Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->a:[Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->a:[Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v0}, [Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method
