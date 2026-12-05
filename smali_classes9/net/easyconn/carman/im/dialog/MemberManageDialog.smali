.class public Lnet/easyconn/carman/im/dialog/MemberManageDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/dialog/MemberManageDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/LinearLayout;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Lnet/easyconn/carman/im/dialog/MemberManageDialog$OnActionListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/dialog/MemberManageDialog;)Lnet/easyconn/carman/im/dialog/MemberManageDialog$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->i:Lnet/easyconn/carman/im/dialog/MemberManageDialog$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public initView()V
    .locals 2

    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_delete:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->a:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_add:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->b:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->a:Landroid/widget/LinearLayout;

    new-instance v1, Lnet/easyconn/carman/im/dialog/MemberManageDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/dialog/MemberManageDialog$1;-><init>(Lnet/easyconn/carman/im/dialog/MemberManageDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->b:Landroid/widget/LinearLayout;

    new-instance v1, Lnet/easyconn/carman/im/dialog/MemberManageDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/dialog/MemberManageDialog$2;-><init>(Lnet/easyconn/carman/im/dialog/MemberManageDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->c:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_line_1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->d:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_line_2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->e:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_delete_member:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->g:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_add_member:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->h:Landroid/widget/TextView;

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v1, Lnet/easyconn/carman/ec/R$layout;->dialog_member_manage:I

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->c:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Pop_Text_Title:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->d:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->e:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->h:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/im/dialog/MemberManageDialog$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->i:Lnet/easyconn/carman/im/dialog/MemberManageDialog$OnActionListener;

    return-void
.end method

.method public setDeleteItem(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->a:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
