.class final enum Lnet/easyconn/carman/SlaverPage$PageAction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/SlaverPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "PageAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/SlaverPage$PageAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONNECT_BLUETOOTH:Lnet/easyconn/carman/SlaverPage$PageAction;

.field public static final enum LOGIN:Lnet/easyconn/carman/SlaverPage$PageAction;

.field public static final enum NONE:Lnet/easyconn/carman/SlaverPage$PageAction;

.field private static final synthetic a:[Lnet/easyconn/carman/SlaverPage$PageAction;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnet/easyconn/carman/SlaverPage$PageAction;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/SlaverPage$PageAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/SlaverPage$PageAction;->NONE:Lnet/easyconn/carman/SlaverPage$PageAction;

    new-instance v1, Lnet/easyconn/carman/SlaverPage$PageAction;

    const-string v2, "LOGIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/SlaverPage$PageAction;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/SlaverPage$PageAction;->LOGIN:Lnet/easyconn/carman/SlaverPage$PageAction;

    new-instance v2, Lnet/easyconn/carman/SlaverPage$PageAction;

    const-string v3, "CONNECT_BLUETOOTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/SlaverPage$PageAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/SlaverPage$PageAction;->CONNECT_BLUETOOTH:Lnet/easyconn/carman/SlaverPage$PageAction;

    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/SlaverPage$PageAction;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage$PageAction;->a:[Lnet/easyconn/carman/SlaverPage$PageAction;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/SlaverPage$PageAction;
    .locals 1

    const-class v0, Lnet/easyconn/carman/SlaverPage$PageAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/SlaverPage$PageAction;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/SlaverPage$PageAction;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/SlaverPage$PageAction;->a:[Lnet/easyconn/carman/SlaverPage$PageAction;

    invoke-virtual {v0}, [Lnet/easyconn/carman/SlaverPage$PageAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/SlaverPage$PageAction;

    return-object v0
.end method
