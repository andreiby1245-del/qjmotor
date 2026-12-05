.class Lnet/easyconn/carman/navi/driver/NearbyDriver$1$3;
.super Ljava/lang/Object;
.source "NearbyDriver.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/LongConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->onItemClick(ILnet/easyconn/carman/navi/driver/bean/NearbyBean;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

.field final synthetic b:Lnet/easyconn/carman/navi/driver/NearbyDriver$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/NearbyDriver$1;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$3;->b:Lnet/easyconn/carman/navi/driver/NearbyDriver$1;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$3;->a:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$3;->b:Lnet/easyconn/carman/navi/driver/NearbyDriver$1;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->a:Lnet/easyconn/carman/navi/driver/NearbyDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/navi/R$string;->on_searching:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$3;->a:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    return-void
.end method
