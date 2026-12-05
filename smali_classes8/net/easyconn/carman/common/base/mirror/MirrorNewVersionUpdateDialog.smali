.class public Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;
.super Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$OnActionListener;
    }
.end annotation


# instance fields
.field h:Landroid/widget/ImageView;

.field i:Landroid/widget/TextView;

.field j:Landroid/widget/TextView;

.field k:Landroid/widget/ImageView;

.field l:Landroid/widget/TextView;

.field m:Landroid/widget/TextView;

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private p:Landroid/view/View;

.field private q:Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$OnActionListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->q:Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public initView()V
    .locals 4

    sget v0, Lnet/easyconn/carman/common/R$id;->update_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->update_title:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->app_name:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[:appname]"

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lnet/easyconn/carman/common/R$id;->update_wifi_checkbox:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->h:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$id;->update_wifi_text:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->i:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->update_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->k:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$id;->update_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->l:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->v_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->n:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->update_seperator:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->o:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->sure_sperator:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->p:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->update_wifi_btn:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/common/R$id;->update_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->m:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onCreate()V

    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_standard_update_layout:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->setContentView(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->n:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_bg_mirror_update_pop:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->o:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_l5:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->p:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_l5:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->j:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->i:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->l:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t_popup:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->i:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t_popup:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->m:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->q:Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$OnActionListener;

    return-void
.end method

.method public setChangeLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->update_content_1:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " : v"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\n\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->update_content_2:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLocal(ZZ)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->h:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCancelable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/common/R$string;->version_install:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/common/R$string;->version_update:I

    :goto_0
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/common/R$string;->already_downoad_wifi:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->l:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$1;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->k:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$2;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
