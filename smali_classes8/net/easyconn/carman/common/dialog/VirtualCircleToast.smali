.class public Lnet/easyconn/carman/common/dialog/VirtualCircleToast;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseToast;
.source "SourceFile"


# instance fields
.field private e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;-><init>(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)V

    return-void
.end method

.method public static makeText(II)Lnet/easyconn/carman/common/dialog/VirtualCircleToast;
    .locals 1

    const-class v0, Lnet/easyconn/carman/common/dialog/VirtualCircleToast;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualToastFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/VirtualCircleToast;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualCircleToast;->setText(I)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->setDuration(I)V

    :cond_0
    return-object v0
.end method

.method public static makeText(Ljava/lang/String;I)Lnet/easyconn/carman/common/dialog/VirtualCircleToast;
    .locals 1

    const-class v0, Lnet/easyconn/carman/common/dialog/VirtualCircleToast;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualToastFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/VirtualCircleToast;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualCircleToast;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->setDuration(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected getToastView()Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualCircleToast;->e:Landroid/widget/TextView;

    const/4 v1, 0x2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualCircleToast;->e:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualCircleToast;->e:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualCircleToast;->e:Landroid/widget/TextView;

    return-object v0
.end method

.method protected initView()V
    .locals 0

    return-void
.end method

.method public setText(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualCircleToast;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualCircleToast;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
