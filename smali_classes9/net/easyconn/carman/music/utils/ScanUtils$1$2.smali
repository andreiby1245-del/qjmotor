.class Lnet/easyconn/carman/music/utils/ScanUtils$1$2;
.super Ljava/lang/Object;
.source "ScanUtils.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/utils/ScanUtils$1;->onMediaScannerConnected()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Function<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/music/utils/ScanUtils$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/utils/ScanUtils$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1$2;->this$1:Lnet/easyconn/carman/music/utils/ScanUtils$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Throwable;)Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/utils/ScanUtils$1$2;->apply(Ljava/lang/Throwable;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
