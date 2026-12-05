.class public final enum Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;
.super Ljava/lang/Enum;
.source "TTSPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/presenter/TTSPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TTS_STATUS"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MVMing:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

.field public static final enum Normal:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

.field public static final enum Pausing:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

.field private static final synthetic a:[Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->Normal:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    .line 5
    new-instance v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    const-string v2, "Pausing"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->Pausing:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    .line 9
    new-instance v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    const-string v3, "MVMing"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->MVMing:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    .line 10
    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->a:[Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->a:[Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    invoke-virtual {v0}, [Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    return-object v0
.end method
