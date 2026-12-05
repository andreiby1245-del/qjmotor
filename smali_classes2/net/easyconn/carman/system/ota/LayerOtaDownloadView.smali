.class public Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;
.super Landroid/widget/RelativeLayout;
.source "LayerOtaDownloadView.java"


# instance fields
.field private final pbProgress:Landroid/widget/ProgressBar;

.field private final tvStatus:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    sget p2, Lnet/easyconn/carman/system/R$layout;->layer_view_ota_download:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    sget p1, Lnet/easyconn/carman/system/R$id;->pb_progress:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->pbProgress:Landroid/widget/ProgressBar;

    .line 31
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_status:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->tvStatus:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->tvStatus:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->pbProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ota_download_progress:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPbProgress(I)V
    .locals 1

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->pbProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public setStatusText(Ljava/lang/String;)V
    .locals 1

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->tvStatus:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
