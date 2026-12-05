.class public Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;
.super Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private h:Landroid/view/View;

.field private i:Landroid/widget/ListView;

.field private j:Landroid/view/View;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;

.field private final n:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    new-instance p1, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    invoke-direct {p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->n:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->m:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->n:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    return-object p0
.end method


# virtual methods
.method public addDownloadCompleteData(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->n:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;->a(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->n:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    move p1, v0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x42580000    # 54.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->i:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->i:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->i:Landroid/widget/ListView;

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->n:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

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

    sget v0, Lnet/easyconn/carman/common/R$id;->root_dialog_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->h:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->k:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->lv_select:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->i:Landroid/widget/ListView;

    sget v0, Lnet/easyconn/carman/common/R$id;->v_bottom:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->j:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->l:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$1;-><init>(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->h:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onCreate()V

    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_ota_download_complete:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->setContentView(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->h:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->j:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_popup_btn:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->k:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->l:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t_popup:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->m:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
