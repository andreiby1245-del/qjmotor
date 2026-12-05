.class Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$3;
.super Ljava/lang/Object;
.source "VirtualNaviMotoView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$3;->a:Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$3;->a:Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->d(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;)Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_gps_red_moto:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
