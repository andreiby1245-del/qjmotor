.class public Lnet/easyconn/carman/common/dialog/WrcGuideDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/WrcGuideDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ImageView;

.field private h:Lnet/easyconn/carman/common/dialog/WrcGuideDialog$OnActionListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/dialog/WrcGuideDialog;)Lnet/easyconn/carman/common/dialog/WrcGuideDialog$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->h:Lnet/easyconn/carman/common/dialog/WrcGuideDialog$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public cancelable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canceledOnTouchOutside()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public initView()V
    .locals 2

    sget v0, Lnet/easyconn/carman/common/R$id;->v_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->e:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_i_known:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->f:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/dialog/WrcGuideDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/WrcGuideDialog$1;-><init>(Lnet/easyconn/carman/common/dialog/WrcGuideDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/common/R$id;->iv_wrc_guide:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->g:Landroid/widget/ImageView;

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v1, Lnet/easyconn/carman/common/R$layout;->dialog_wrc_guide:I

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->e:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_button_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/dialog/WrcGuideDialog$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->h:Lnet/easyconn/carman/common/dialog/WrcGuideDialog$OnActionListener;

    return-void
.end method

.method public setDeviceType(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;)V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->WRC1S:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->g:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->guide_wrc1s:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->MINI:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->g:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->guide_mini:I

    goto :goto_0

    :cond_1
    return-void
.end method
