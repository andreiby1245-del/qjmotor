.class Lnet/easyconn/carman/im/view/TalkingDialog$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/view/TalkingDialog;->runShowAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/TalkingDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/TalkingDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/TalkingDialog$4;->a:Lnet/easyconn/carman/im/view/TalkingDialog;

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

    iget-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog$4;->a:Lnet/easyconn/carman/im/view/TalkingDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->contentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
