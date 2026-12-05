.class Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "WrcScanHintView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WrcScanHintViewHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 72
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;

    if-eqz v0, :cond_5

    .line 74
    invoke-static {v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->access$000(Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 80
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_4

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 92
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->access$000(Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;)Landroid/widget/ImageView;

    move-result-object p1

    sget v3, Lnet/easyconn/carman/system/R$drawable;->scan_device_01:I

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    new-instance p1, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler;)V

    invoke-static {v1, v2, p1}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->access$100(FFLjava/lang/Runnable;)Landroid/view/animation/AlphaAnimation;

    move-result-object p1

    goto :goto_0

    .line 89
    :cond_2
    new-instance p1, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler;)V

    invoke-static {v2, v1, p1}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->access$100(FFLjava/lang/Runnable;)Landroid/view/animation/AlphaAnimation;

    move-result-object p1

    goto :goto_0

    .line 85
    :cond_3
    invoke-static {v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->access$000(Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;)Landroid/widget/ImageView;

    move-result-object p1

    sget v3, Lnet/easyconn/carman/system/R$drawable;->scan_device_02:I

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    new-instance p1, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler;)V

    invoke-static {v1, v2, p1}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->access$100(FFLjava/lang/Runnable;)Landroid/view/animation/AlphaAnimation;

    move-result-object p1

    goto :goto_0

    .line 82
    :cond_4
    new-instance p1, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler;)V

    invoke-static {v2, v1, p1}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->access$100(FFLjava/lang/Runnable;)Landroid/view/animation/AlphaAnimation;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_5

    .line 100
    invoke-static {v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->access$000(Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_5
    :goto_1
    return-void
.end method

.method synthetic lambda$handleMessage$0$net-easyconn-carman-system-view-wrc-WrcScanHintView$WrcScanHintViewHandler()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler;->sendEmptyMessage(I)Z

    return-void
.end method

.method synthetic lambda$handleMessage$1$net-easyconn-carman-system-view-wrc-WrcScanHintView$WrcScanHintViewHandler()V
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 86
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler;->sendEmptyMessage(I)Z

    return-void
.end method

.method synthetic lambda$handleMessage$2$net-easyconn-carman-system-view-wrc-WrcScanHintView$WrcScanHintViewHandler()V
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 89
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler;->sendEmptyMessage(I)Z

    return-void
.end method

.method synthetic lambda$handleMessage$3$net-easyconn-carman-system-view-wrc-WrcScanHintView$WrcScanHintViewHandler()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 93
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler;->sendEmptyMessage(I)Z

    return-void
.end method
