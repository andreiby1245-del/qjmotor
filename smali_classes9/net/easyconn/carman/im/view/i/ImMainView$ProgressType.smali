.class public final enum Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/i/ImMainView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProgressType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LEAVE:Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

.field public static final enum MUTE:Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

.field public static final enum OFFLINE:Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

.field public static final enum ONLINE:Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

.field private static final synthetic a:[Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

    const-string v1, "ONLINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;->ONLINE:Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

    new-instance v1, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

    const-string v2, "OFFLINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;->OFFLINE:Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

    new-instance v2, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

    const-string v3, "MUTE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;->MUTE:Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

    new-instance v3, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

    const-string v4, "LEAVE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;->LEAVE:Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;->a:[Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;
    .locals 1

    const-class v0, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;->a:[Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

    return-object v0
.end method
