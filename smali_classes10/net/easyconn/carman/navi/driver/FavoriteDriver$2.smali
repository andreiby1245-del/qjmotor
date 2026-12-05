.class Lnet/easyconn/carman/navi/driver/FavoriteDriver$2;
.super Ljava/lang/Object;
.source "FavoriteDriver.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/FavoriteDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    check-cast p2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$2;->compare(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    move-result p1

    return p1
.end method

.method public compare(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I
    .locals 4

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getIsStick()I

    move-result v0

    .line 3
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getIsStick()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getTime()J

    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getTime()J

    move-result-wide p1

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    if-ne v1, v3, :cond_5

    return v3

    :cond_2
    if-ne v0, v3, :cond_5

    if-nez v1, :cond_3

    return v2

    :cond_3
    if-ne v1, v3, :cond_5

    .line 16
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getStickTime()J

    move-result-wide v0

    .line 17
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getStickTime()J

    move-result-wide p1

    cmp-long p1, p1, v0

    if-lez p1, :cond_4

    return v3

    :cond_4
    return v2

    :cond_5
    const/4 p1, 0x0

    return p1
.end method
