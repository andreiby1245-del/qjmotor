.class Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$7;
.super Ljava/lang/Object;
.source "MirrorNaviSettingLayer.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$7;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$7;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getView()Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$7;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->w(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    int-to-double v2, v1

    int-to-double v4, v0

    const-wide v6, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v4, v6

    cmpg-double v0, v2, v4

    if-gez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$7;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Landroid/widget/ScrollView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    .line 6
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 7
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 8
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 9
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 10
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$7;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Landroid/widget/ScrollView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
