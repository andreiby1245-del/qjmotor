.class Lnet/easyconn/carman/common/base/WifiDirectScanner$1;
.super Ljava/lang/Object;
.source "WifiDirectScanner.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/WifiDirectScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/common/base/WifiDirectDevice;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 70
    check-cast p1, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    check-cast p2, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectScanner$1;->compare(Lnet/easyconn/carman/common/base/WifiDirectDevice;Lnet/easyconn/carman/common/base/WifiDirectDevice;)I

    move-result p1

    return p1
.end method

.method public compare(Lnet/easyconn/carman/common/base/WifiDirectDevice;Lnet/easyconn/carman/common/base/WifiDirectDevice;)I
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getTime()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
