.class Lnet/easyconn/carman/navi/virtual/VirtualNaviView$3;
.super Ljava/lang/Object;
.source "VirtualNaviView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/virtual/VirtualNaviView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/virtual/VirtualNaviView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView$3;->a:Lnet/easyconn/carman/navi/virtual/VirtualNaviView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView$3;->a:Lnet/easyconn/carman/navi/virtual/VirtualNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->d(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->weak:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView$3;->a:Lnet/easyconn/carman/navi/virtual/VirtualNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->d(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView$3;->a:Lnet/easyconn/carman/navi/virtual/VirtualNaviView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->gps_color_weak:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView$3;->a:Lnet/easyconn/carman/navi/virtual/VirtualNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->e(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;)Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_gps_red:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
