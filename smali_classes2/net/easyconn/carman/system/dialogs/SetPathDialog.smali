.class public Lnet/easyconn/carman/system/dialogs/SetPathDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "SetPathDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private copingPb:Landroid/widget/ProgressBar;

.field private exterLayout:Landroid/widget/RelativeLayout;

.field private externalRadio:Landroid/widget/ImageView;

.field private interLayout:Landroid/widget/RelativeLayout;

.field private internalRadio:Landroid/widget/ImageView;

.field private mActionListener:Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;

.field private tvExternalDes:Landroid/widget/TextView;

.field private tvExternalTitle:Landroid/widget/TextView;

.field private tvInternalDes:Landroid/widget/TextView;

.field private tvInternalTitle:Landroid/widget/TextView;

.field private tv_cancel:Landroid/widget/TextView;

.field private tv_enter:Landroid/widget/TextView;

.field private vLineBottom:Landroid/view/View;

.field private vLineBtn:Landroid/view/View;

.field private vLineContent:Landroid/view/View;

.field private vLineTitle:Landroid/view/View;

.field private vRoot:Landroid/view/View;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Landroid/widget/TextView;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tv_enter:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Landroid/widget/ImageView;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->externalRadio:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Landroid/widget/ImageView;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->internalRadio:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->mActionListener:Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Landroid/widget/ProgressBar;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->copingPb:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->exterLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->interLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Landroid/widget/TextView;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tv_cancel:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 2

    .line 160
    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$dimen;->x730:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public getDialogWidth()I
    .locals 3

    .line 156
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$dimen;->x100:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public initView()V
    .locals 4

    .line 62
    sget v0, Lnet/easyconn/carman/system/R$id;->internal_path_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tvInternalTitle:Landroid/widget/TextView;

    .line 63
    sget v0, Lnet/easyconn/carman/system/R$id;->internal_path_description:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tvInternalDes:Landroid/widget/TextView;

    .line 65
    sget v0, Lnet/easyconn/carman/system/R$id;->img_internal_radio:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->internalRadio:Landroid/widget/ImageView;

    .line 66
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_internal:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->interLayout:Landroid/widget/RelativeLayout;

    .line 68
    sget v0, Lnet/easyconn/carman/system/R$id;->external_path_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tvExternalTitle:Landroid/widget/TextView;

    .line 69
    sget v0, Lnet/easyconn/carman/system/R$id;->external_path_description:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tvExternalDes:Landroid/widget/TextView;

    .line 71
    sget v0, Lnet/easyconn/carman/system/R$id;->img_external_radio:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->externalRadio:Landroid/widget/ImageView;

    .line 72
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_external:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->exterLayout:Landroid/widget/RelativeLayout;

    .line 74
    sget v0, Lnet/easyconn/carman/system/R$id;->pb_coping:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->copingPb:Landroid/widget/ProgressBar;

    .line 75
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tv_cancel:Landroid/widget/TextView;

    .line 76
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tv_enter:Landroid/widget/TextView;

    const v1, -0x777778

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tv_enter:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 81
    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->SP_EXT_PATH:Ljava/lang/String;

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->SP_EXT_PATH:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->internalRadio:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->externalRadio:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/system/R$drawable;->system_selected:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 85
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->externalRadio:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->internalRadio:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/system/R$drawable;->system_selected:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 89
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->interLayout:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/system/dialogs/SetPathDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog$1;-><init>(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->exterLayout:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/system/dialogs/SetPathDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog$2;-><init>(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tv_cancel:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/dialogs/SetPathDialog$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog$3;-><init>(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tv_enter:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/dialogs/SetPathDialog$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog$4;-><init>(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    sget v0, Lnet/easyconn/carman/system/R$id;->v_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->vRoot:Landroid/view/View;

    .line 148
    sget v0, Lnet/easyconn/carman/system/R$id;->title_sperator:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->vLineTitle:Landroid/view/View;

    .line 149
    sget v0, Lnet/easyconn/carman/system/R$id;->internal_external_sperator:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->vLineContent:Landroid/view/View;

    .line 150
    sget v0, Lnet/easyconn/carman/system/R$id;->v_line:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->vLineBtn:Landroid/view/View;

    .line 151
    sget v0, Lnet/easyconn/carman/system/R$id;->sperator_cancel_ok:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->vLineBottom:Landroid/view/View;

    .line 152
    sget v0, Lnet/easyconn/carman/system/R$id;->offlinemap_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->vTitle:Landroid/widget/TextView;

    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 54
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    .line 55
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->getDialogWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->getDialogHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 56
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 57
    sget v1, Lnet/easyconn/carman/system/R$layout;->offlinemap_path_set:I

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 170
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->vRoot:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->vLineTitle:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->vLineContent:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->vLineBtn:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->vLineBottom:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Title:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tvInternalTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tvInternalDes:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tvExternalDes:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tvExternalTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tv_cancel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_phone_dialog_base_cancel_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 182
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tv_cancel:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tv_enter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_phone_dialog_base_ensure_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tv_enter:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->mActionListener:Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;

    return-void
.end method

.method public setPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tvInternalTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->tvExternalTitle:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
