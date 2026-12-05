.class Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$2;
.super Ljava/lang/Object;
.source "ComplexControlView.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$2;->a:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTrafficClick(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$2;->a:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->a(Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;)Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$2;->a:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->a(Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;)Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$OnActionListener;->onTrafficClick(Z)V

    :cond_0
    return-void
.end method
