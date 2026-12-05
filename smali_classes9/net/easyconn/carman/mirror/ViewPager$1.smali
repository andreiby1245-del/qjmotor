.class Lnet/easyconn/carman/mirror/ViewPager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/ViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/mirror/ViewPager$ItemInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lnet/easyconn/carman/mirror/ViewPager$ItemInfo;

    check-cast p2, Lnet/easyconn/carman/mirror/ViewPager$ItemInfo;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/ViewPager$1;->compare(Lnet/easyconn/carman/mirror/ViewPager$ItemInfo;Lnet/easyconn/carman/mirror/ViewPager$ItemInfo;)I

    move-result p1

    return p1
.end method

.method public compare(Lnet/easyconn/carman/mirror/ViewPager$ItemInfo;Lnet/easyconn/carman/mirror/ViewPager$ItemInfo;)I
    .locals 0

    iget p1, p1, Lnet/easyconn/carman/mirror/ViewPager$ItemInfo;->b:I

    iget p2, p2, Lnet/easyconn/carman/mirror/ViewPager$ItemInfo;->b:I

    sub-int/2addr p1, p2

    return p1
.end method
