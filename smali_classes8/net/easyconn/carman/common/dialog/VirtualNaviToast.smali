.class public Lnet/easyconn/carman/common/dialog/VirtualNaviToast;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseToast;
.source "SourceFile"


# instance fields
.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;-><init>(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)V

    return-void
.end method

.method public static makeText(Ljava/lang/String;III)Lnet/easyconn/carman/common/dialog/VirtualNaviToast;
    .locals 1

    const-class v0, Lnet/easyconn/carman/common/dialog/VirtualNaviToast;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualToastFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/VirtualNaviToast;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualNaviToast;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/dialog/VirtualNaviToast;->setFirst(I)V

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/dialog/VirtualNaviToast;->setLast(I)V

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->setDuration(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected getToastView()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$layout;->toast_virtual_navi:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected initView()V
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$id;->iv_first:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualNaviToast;->e:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_message:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualNaviToast;->g:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->iv_last:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualNaviToast;->f:Landroid/widget/ImageView;

    return-void
.end method

.method public setFirst(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualNaviToast;->e:Landroid/widget/ImageView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualNaviToast;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualNaviToast;->e:Landroid/widget/ImageView;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setLast(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualNaviToast;->f:Landroid/widget/ImageView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualNaviToast;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualNaviToast;->f:Landroid/widget/ImageView;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualNaviToast;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
