.class public final enum Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INCOMPLETE:Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;

.field private static final synthetic a:[Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;

    const-string v1, "INCOMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;->INCOMPLETE:Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;

    filled-new-array {v0}, [Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;->a:[Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;
    .locals 1

    const-class v0, Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;->a:[Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;

    invoke-virtual {v0}, [Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;

    return-object v0
.end method
