.class public final enum Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;
.super Ljava/lang/Enum;
.source "TTSPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/presenter/TTSPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TTSPlayStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

.field public static final enum Interrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

.field public static final enum MVWInterrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

.field public static final enum MVWTimeOut:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

.field public static final enum Removed:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

.field public static final enum Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

.field private static final synthetic a:[Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    .line 5
    new-instance v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    const-string v2, "Interrupted"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Interrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    .line 9
    new-instance v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    const-string v3, "End"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    .line 13
    new-instance v3, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    const-string v4, "Removed"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Removed:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    .line 17
    new-instance v4, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    const-string v5, "MVWInterrupted"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->MVWInterrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    .line 21
    new-instance v5, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    const-string v6, "MVWTimeOut"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->MVWTimeOut:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    .line 22
    filled-new-array/range {v0 .. v5}, [Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->a:[Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->a:[Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0}, [Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    return-object v0
.end method
