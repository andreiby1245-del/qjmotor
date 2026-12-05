.class Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1$3;
.super Ljava/lang/Object;
.source "NavigationEndDriver.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/LongConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;->onNearbyParkClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1$3;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1$3;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/navi/R$string;->on_searching_park:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    return-void
.end method
