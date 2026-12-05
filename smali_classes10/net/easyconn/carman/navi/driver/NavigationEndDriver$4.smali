.class Lnet/easyconn/carman/navi/driver/NavigationEndDriver$4;
.super Ljava/lang/Object;
.source "NavigationEndDriver.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$4;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$4;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->a(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;Z)Z

    return-void
.end method
