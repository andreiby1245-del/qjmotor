.class public abstract Lnet/easyconn/carman/common/dialog/VirtualBaseShade;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

.field private b:Landroid/view/View;

.field protected mCancelable:Z

.field protected mCanceledOnTouchOutside:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc8

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;)V
    .locals 3

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->mCancelable:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->mCanceledOnTouchOutside:Z

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->a:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->initBySelf()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->getShadeLayoutId()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->getDialogWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->getDialogHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->getGravity()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->initView()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->initListener()V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->b:Landroid/view/View;

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public cancelable()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->mCancelable:Z

    return v0
.end method

.method public canceledOnTouchOutside()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->mCanceledOnTouchOutside:Z

    return v0
.end method

.method public contentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->b:Landroid/view/View;

    return-object v0
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->a:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;->dismiss(Lnet/easyconn/carman/common/dialog/VirtualBaseShade;)I

    return-void
.end method

.method public dismissAll()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->a:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;->dismissAll()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getDialogHeight()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getDialogWidth()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method protected getGravity()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method

.method public abstract getShadeLayoutId()I
.end method

.method public initBySelf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract initListener()V
.end method

.method public abstract initView()V
.end method

.method protected isCancelAll()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isShowing()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->a:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;->isShowing(Lnet/easyconn/carman/common/dialog/VirtualBaseShade;)Z

    move-result v0

    return v0
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->mCancelable:Z

    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->mCanceledOnTouchOutside:Z

    return-void
.end method

.method public show()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->a:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;->show(Lnet/easyconn/carman/common/dialog/VirtualBaseShade;)V

    return-void
.end method
