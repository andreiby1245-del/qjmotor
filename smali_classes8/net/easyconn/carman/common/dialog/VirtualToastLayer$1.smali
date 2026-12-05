.class Lnet/easyconn/carman/common/dialog/VirtualToastLayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer$1;->a:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer$1;->a:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->a(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer$1;->a:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->a(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    return-void
.end method
