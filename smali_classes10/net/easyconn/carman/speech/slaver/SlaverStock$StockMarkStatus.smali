.class public final enum Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;
.super Ljava/lang/Enum;
.source "SlaverStock.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/slaver/SlaverStock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StockMarkStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Closed:Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

.field public static final enum Error:Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

.field public static final enum Opening:Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

.field public static final enum PreOpen:Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

.field private static final synthetic a:[Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    const-string v1, "PreOpen"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;->PreOpen:Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    .line 2
    new-instance v1, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    const-string v2, "Opening"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;->Opening:Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    .line 3
    new-instance v2, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    const-string v3, "Closed"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;->Closed:Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    .line 4
    new-instance v3, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    const-string v4, "Error"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;->Error:Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;->a:[Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;->a:[Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    invoke-virtual {v0}, [Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    return-object v0
.end method
