.class public final enum Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;
.super Ljava/lang/Enum;
.source "MusicSpeechModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/speech/MusicSpeechModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MUSICACTION"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field public static final enum CLOSE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field public static final enum DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field public static final enum FAVOR_MUSIC:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field public static final enum LOCATION_PERMISSION:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field public static final enum NEXT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field public static final enum PAUSE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field public static final enum PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field public static final enum PLAY_ALL:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field public static final enum PREV:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field public static final enum QUERY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field public static final enum RANDOM:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field public static final enum SDCARD_PERMISSION:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field public static final enum SEQUENTIAL:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field public static final enum SINGLE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field public static final enum UNFAVOR_MUSIC:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    .line 2
    new-instance v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const-string v2, "QUERY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->QUERY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    .line 3
    new-instance v2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const-string v3, "NEXT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->NEXT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    .line 4
    new-instance v3, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const-string v4, "PREV"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PREV:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    .line 5
    new-instance v4, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const-string v5, "RANDOM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->RANDOM:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    .line 6
    new-instance v5, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const-string v6, "PLAY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    .line 7
    new-instance v6, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const-string v7, "PAUSE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PAUSE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    .line 8
    new-instance v7, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const-string v8, "CLOSE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->CLOSE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    .line 9
    new-instance v8, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const-string v9, "SEQUENTIAL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SEQUENTIAL:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    .line 10
    new-instance v9, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const-string v10, "PLAY_ALL"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY_ALL:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    .line 11
    new-instance v10, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const-string v11, "SINGLE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SINGLE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    .line 15
    new-instance v11, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const-string v12, "FAVOR_MUSIC"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->FAVOR_MUSIC:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    .line 19
    new-instance v12, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const-string v13, "UNFAVOR_MUSIC"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->UNFAVOR_MUSIC:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    .line 23
    new-instance v13, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const-string v14, "SDCARD_PERMISSION"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SDCARD_PERMISSION:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    .line 27
    new-instance v14, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const-string v15, "LOCATION_PERMISSION"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->LOCATION_PERMISSION:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    move-object/from16 v0, v16

    .line 28
    filled-new-array/range {v0 .. v14}, [Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->$VALUES:[Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->$VALUES:[Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0}, [Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    return-object v0
.end method
