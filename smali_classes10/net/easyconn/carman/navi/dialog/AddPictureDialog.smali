.class public Lnet/easyconn/carman/navi/dialog/AddPictureDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "AddPictureDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnCancelListener;,
        Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/RelativeLayout;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnActionListener;

.field private h:Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnCancelListener;

.field private i:Z


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/dialog/AddPictureDialog;)Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->g:Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnActionListener;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/dialog/AddPictureDialog;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->i:Z

    return p1
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->y396:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public getDialogWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->x972:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public initView()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->i:Z

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_textchat_copy:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->a:Landroid/widget/RelativeLayout;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_textchat_del:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->b:Landroid/widget/RelativeLayout;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->e:Landroid/view/View;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_blank:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->f:Landroid/view/View;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_textchat_copy:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->c:Landroid/widget/TextView;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_textchat_del:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->d:Landroid/widget/TextView;

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->a:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/navi/dialog/AddPictureDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/dialog/AddPictureDialog$1;-><init>(Lnet/easyconn/carman/navi/dialog/AddPictureDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->b:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/navi/dialog/AddPictureDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/dialog/AddPictureDialog$2;-><init>(Lnet/easyconn/carman/navi/dialog/AddPictureDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->getDialogWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->getDialogHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 3
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4
    sget v1, Lnet/easyconn/carman/navi/R$layout;->add_picture_text_chat:I

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->initView()V

    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->h:Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnCancelListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->i:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnCancelListener;->onCancel()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->e:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->f:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->g:Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnActionListener;

    return-void
.end method

.method public setOnCancelListener(Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnCancelListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->h:Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnCancelListener;

    return-void
.end method
