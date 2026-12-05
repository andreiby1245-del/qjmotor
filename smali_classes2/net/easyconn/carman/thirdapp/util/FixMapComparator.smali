.class public Lnet/easyconn/carman/thirdapp/util/FixMapComparator;
.super Ljava/lang/Object;
.source "FixMapComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;

    check-cast p2, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/util/FixMapComparator;->compare(Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;)I

    move-result p1

    return p1
.end method

.method public compare(Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;)I
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->getFixPosition()I

    move-result p1

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->getFixPosition()I

    move-result p2

    sub-int/2addr p1, p2

    return p1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    return p1
.end method
