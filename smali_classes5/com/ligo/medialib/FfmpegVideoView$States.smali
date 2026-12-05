.class public final enum Lcom/ligo/medialib/FfmpegVideoView$States;
.super Ljava/lang/Enum;
.source "FfmpegVideoView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ligo/medialib/FfmpegVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "States"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ligo/medialib/FfmpegVideoView$States;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ligo/medialib/FfmpegVideoView$States;

.field public static final enum BUFFRING:Lcom/ligo/medialib/FfmpegVideoView$States;

.field public static final enum NONE:Lcom/ligo/medialib/FfmpegVideoView$States;

.field public static final enum PAUSE:Lcom/ligo/medialib/FfmpegVideoView$States;

.field public static final enum PREPARED:Lcom/ligo/medialib/FfmpegVideoView$States;

.field public static final enum PREPRARING:Lcom/ligo/medialib/FfmpegVideoView$States;

.field public static final enum START_BUFFER:Lcom/ligo/medialib/FfmpegVideoView$States;

.field public static final enum START_PLAY:Lcom/ligo/medialib/FfmpegVideoView$States;

.field public static final enum START_PREPARE:Lcom/ligo/medialib/FfmpegVideoView$States;

.field public static final enum STOP:Lcom/ligo/medialib/FfmpegVideoView$States;


# direct methods
.method private static synthetic $values()[Lcom/ligo/medialib/FfmpegVideoView$States;
    .locals 9

    .line 49
    sget-object v0, Lcom/ligo/medialib/FfmpegVideoView$States;->NONE:Lcom/ligo/medialib/FfmpegVideoView$States;

    sget-object v1, Lcom/ligo/medialib/FfmpegVideoView$States;->START_PREPARE:Lcom/ligo/medialib/FfmpegVideoView$States;

    sget-object v2, Lcom/ligo/medialib/FfmpegVideoView$States;->PREPRARING:Lcom/ligo/medialib/FfmpegVideoView$States;

    sget-object v3, Lcom/ligo/medialib/FfmpegVideoView$States;->PREPARED:Lcom/ligo/medialib/FfmpegVideoView$States;

    sget-object v4, Lcom/ligo/medialib/FfmpegVideoView$States;->START_BUFFER:Lcom/ligo/medialib/FfmpegVideoView$States;

    sget-object v5, Lcom/ligo/medialib/FfmpegVideoView$States;->BUFFRING:Lcom/ligo/medialib/FfmpegVideoView$States;

    sget-object v6, Lcom/ligo/medialib/FfmpegVideoView$States;->START_PLAY:Lcom/ligo/medialib/FfmpegVideoView$States;

    sget-object v7, Lcom/ligo/medialib/FfmpegVideoView$States;->PAUSE:Lcom/ligo/medialib/FfmpegVideoView$States;

    sget-object v8, Lcom/ligo/medialib/FfmpegVideoView$States;->STOP:Lcom/ligo/medialib/FfmpegVideoView$States;

    filled-new-array/range {v0 .. v8}, [Lcom/ligo/medialib/FfmpegVideoView$States;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 50
    new-instance v0, Lcom/ligo/medialib/FfmpegVideoView$States;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ligo/medialib/FfmpegVideoView$States;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ligo/medialib/FfmpegVideoView$States;->NONE:Lcom/ligo/medialib/FfmpegVideoView$States;

    .line 51
    new-instance v0, Lcom/ligo/medialib/FfmpegVideoView$States;

    const-string v1, "START_PREPARE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ligo/medialib/FfmpegVideoView$States;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ligo/medialib/FfmpegVideoView$States;->START_PREPARE:Lcom/ligo/medialib/FfmpegVideoView$States;

    .line 52
    new-instance v0, Lcom/ligo/medialib/FfmpegVideoView$States;

    const-string v1, "PREPRARING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ligo/medialib/FfmpegVideoView$States;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ligo/medialib/FfmpegVideoView$States;->PREPRARING:Lcom/ligo/medialib/FfmpegVideoView$States;

    .line 53
    new-instance v0, Lcom/ligo/medialib/FfmpegVideoView$States;

    const-string v1, "PREPARED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ligo/medialib/FfmpegVideoView$States;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ligo/medialib/FfmpegVideoView$States;->PREPARED:Lcom/ligo/medialib/FfmpegVideoView$States;

    .line 54
    new-instance v0, Lcom/ligo/medialib/FfmpegVideoView$States;

    const-string v1, "START_BUFFER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ligo/medialib/FfmpegVideoView$States;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ligo/medialib/FfmpegVideoView$States;->START_BUFFER:Lcom/ligo/medialib/FfmpegVideoView$States;

    .line 55
    new-instance v0, Lcom/ligo/medialib/FfmpegVideoView$States;

    const-string v1, "BUFFRING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ligo/medialib/FfmpegVideoView$States;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ligo/medialib/FfmpegVideoView$States;->BUFFRING:Lcom/ligo/medialib/FfmpegVideoView$States;

    .line 56
    new-instance v0, Lcom/ligo/medialib/FfmpegVideoView$States;

    const-string v1, "START_PLAY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ligo/medialib/FfmpegVideoView$States;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ligo/medialib/FfmpegVideoView$States;->START_PLAY:Lcom/ligo/medialib/FfmpegVideoView$States;

    .line 57
    new-instance v0, Lcom/ligo/medialib/FfmpegVideoView$States;

    const-string v1, "PAUSE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ligo/medialib/FfmpegVideoView$States;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ligo/medialib/FfmpegVideoView$States;->PAUSE:Lcom/ligo/medialib/FfmpegVideoView$States;

    .line 58
    new-instance v0, Lcom/ligo/medialib/FfmpegVideoView$States;

    const-string v1, "STOP"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ligo/medialib/FfmpegVideoView$States;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ligo/medialib/FfmpegVideoView$States;->STOP:Lcom/ligo/medialib/FfmpegVideoView$States;

    .line 49
    invoke-static {}, Lcom/ligo/medialib/FfmpegVideoView$States;->$values()[Lcom/ligo/medialib/FfmpegVideoView$States;

    move-result-object v0

    sput-object v0, Lcom/ligo/medialib/FfmpegVideoView$States;->$VALUES:[Lcom/ligo/medialib/FfmpegVideoView$States;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 49
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ligo/medialib/FfmpegVideoView$States;
    .locals 1

    .line 49
    const-class v0, Lcom/ligo/medialib/FfmpegVideoView$States;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ligo/medialib/FfmpegVideoView$States;

    return-object p0
.end method

.method public static values()[Lcom/ligo/medialib/FfmpegVideoView$States;
    .locals 1

    .line 49
    sget-object v0, Lcom/ligo/medialib/FfmpegVideoView$States;->$VALUES:[Lcom/ligo/medialib/FfmpegVideoView$States;

    invoke-virtual {v0}, [Lcom/ligo/medialib/FfmpegVideoView$States;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ligo/medialib/FfmpegVideoView$States;

    return-object v0
.end method
