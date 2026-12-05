.class Lnet/easyconn/carman/view/DangerousPermissionView$GlideHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/DangerousPermissionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GlideHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/view/DangerousPermissionView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/DangerousPermissionView;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/DangerousPermissionView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v0}, Lnet/easyconn/carman/view/DangerousPermissionView;->c(Lnet/easyconn/carman/view/DangerousPermissionView;)I

    move-result p1

    invoke-static {v0}, Lnet/easyconn/carman/view/DangerousPermissionView;->e(Lnet/easyconn/carman/view/DangerousPermissionView;)[I

    move-result-object v2

    array-length v2, v2

    sub-int/2addr v2, v1

    if-ge p1, v2, :cond_2

    invoke-static {v0}, Lnet/easyconn/carman/view/DangerousPermissionView;->d(Lnet/easyconn/carman/view/DangerousPermissionView;)I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-static {v0, p1}, Lnet/easyconn/carman/view/DangerousPermissionView;->a(Lnet/easyconn/carman/view/DangerousPermissionView;I)I

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "currentIndicatorIndex: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/view/DangerousPermissionView;->c(Lnet/easyconn/carman/view/DangerousPermissionView;)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "DangerousPermissionView"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/view/DangerousPermissionView;->f(Lnet/easyconn/carman/view/DangerousPermissionView;)Landroid/widget/ImageSwitcher;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$anim;->right_in:I

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v0}, Lnet/easyconn/carman/view/DangerousPermissionView;->f(Lnet/easyconn/carman/view/DangerousPermissionView;)Landroid/widget/ImageSwitcher;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$anim;->left_out:I

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v0}, Lnet/easyconn/carman/view/DangerousPermissionView;->f(Lnet/easyconn/carman/view/DangerousPermissionView;)Landroid/widget/ImageSwitcher;

    move-result-object p1

    invoke-static {v0}, Lnet/easyconn/carman/view/DangerousPermissionView;->e(Lnet/easyconn/carman/view/DangerousPermissionView;)[I

    move-result-object v2

    invoke-static {v0}, Lnet/easyconn/carman/view/DangerousPermissionView;->c(Lnet/easyconn/carman/view/DangerousPermissionView;)I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {p1, v2}, Landroid/widget/ImageSwitcher;->setImageResource(I)V

    invoke-static {v0}, Lnet/easyconn/carman/view/DangerousPermissionView;->g(Lnet/easyconn/carman/view/DangerousPermissionView;)V

    invoke-static {v0}, Lnet/easyconn/carman/view/DangerousPermissionView;->e(Lnet/easyconn/carman/view/DangerousPermissionView;)[I

    move-result-object p1

    array-length p1, p1

    if-le p1, v1, :cond_3

    const-wide/16 v2, 0x1194

    invoke-virtual {p0, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    :goto_1
    return-void
.end method
