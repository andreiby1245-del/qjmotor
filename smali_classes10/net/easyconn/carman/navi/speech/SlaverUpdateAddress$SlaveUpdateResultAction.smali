.class final enum Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;
.super Ljava/lang/Enum;
.source "SlaverUpdateAddress.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "SlaveUpdateResultAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum NAV_ACTION:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

.field public static final enum PERMISSION_LOCATION:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

.field private static final synthetic a:[Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    const-string v1, "PERMISSION_LOCATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;->PERMISSION_LOCATION:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    .line 2
    new-instance v1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    const-string v2, "NAV_ACTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;->NAV_ACTION:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    .line 3
    filled-new-array {v0, v1}, [Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;->a:[Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;->a:[Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    invoke-virtual {v0}, [Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    return-object v0
.end method
