.class public Lnet/easyconn/carman/music/widget/MusicErrorView;
.super Landroid/widget/RelativeLayout;
.source "MusicErrorView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;
    }
.end annotation


# instance fields
.field private iv_error_page:Landroid/widget/ImageView;

.field private tv_error_desc:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/widget/MusicErrorView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/widget/MusicErrorView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/widget/MusicErrorView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$layout;->view_music_error:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_error_page:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/widget/MusicErrorView;->iv_error_page:Landroid/widget/ImageView;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_error_desc:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/widget/MusicErrorView;->tv_error_desc:Landroid/widget/TextView;

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/music/widget/MusicErrorView;->showErrorDefault()V

    return-void
.end method

.method private showErrorDefault()V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;->NO_RESULT:Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;

    const-string v1, "\u6ca1\u6709\u641c\u7d22\u7ed3\u679c"

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/music/widget/MusicErrorView;->showErrorStatus(Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public showErrorStatus(Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;->NO_NET:Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/widget/MusicErrorView;->iv_error_page:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->request_content_failed:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/widget/MusicErrorView;->tv_error_desc:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;->NO_RESULT:Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/widget/MusicErrorView;->iv_error_page:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->request_content_failed:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/widget/MusicErrorView;->tv_error_desc:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
