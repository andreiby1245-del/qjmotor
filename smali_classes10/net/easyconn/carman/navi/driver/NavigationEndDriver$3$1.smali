.class Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3$1;
.super Ljava/lang/Object;
.source "NavigationEndDriver.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Long;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->a(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->d(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$OnActionListener;->onExitClick()V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3$1;->accept(Ljava/lang/Long;)V

    return-void
.end method
