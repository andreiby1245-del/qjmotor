.class public Lnet/easyconn/carman/system/layer/AboutLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "AboutLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/layer/AboutLayer$MyLinkMovementMethod;
    }
.end annotation


# instance fields
.field private final listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mApplogo:Landroid/widget/ImageView;

.field private mCopyRight:Landroid/widget/TextView;

.field private mStatement:Landroid/widget/TextView;

.field private mTvPolicy:Landroid/widget/TextView;

.field private mTvPrivacy:Landroid/widget/TextView;

.field private vAppName:Landroid/widget/TextView;

.field private vAppVersion:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    .line 130
    new-instance v0, Lnet/easyconn/carman/system/layer/AboutLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/AboutLayer$3;-><init>(Lnet/easyconn/carman/system/layer/AboutLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/AboutLayer;)Z
    .locals 0

    .line 38
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->isOnPhone()Z

    move-result p0

    return p0
.end method

.method private isOnPhone()Z
    .locals 1

    .line 165
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private setAboutData()V
    .locals 4

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mApplogo:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/system/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 80
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mApplogo:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->vAppName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->app_name:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->vAppVersion:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/debug/AppUtil;->getAboutVersionInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->vAppVersion:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/layer/AboutLayer$MyLinkMovementMethod;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnet/easyconn/carman/system/layer/AboutLayer$MyLinkMovementMethod;-><init>(Lnet/easyconn/carman/system/layer/AboutLayer$1;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 88
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    .line 90
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 91
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mApplogo:Landroid/widget/ImageView;

    new-instance v2, Lnet/easyconn/carman/system/layer/AboutLayer$1;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/system/layer/AboutLayer$1;-><init>(Lnet/easyconn/carman/system/layer/AboutLayer;I)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->vAppVersion:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/system/layer/AboutLayer$2;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/system/layer/AboutLayer$2;-><init>(Lnet/easyconn/carman/system/layer/AboutLayer;I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->setting_about_copyright:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 127
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mCopyRight:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "year"

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 55
    const-string v0, "AboutLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 42
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_about_land:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_about:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 60
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 61
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_applogo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mApplogo:Landroid/widget/ImageView;

    .line 62
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_appname:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->vAppName:Landroid/widget/TextView;

    .line 63
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_version:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->vAppVersion:Landroid/widget/TextView;

    .line 65
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_about_statement:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mStatement:Landroid/widget/TextView;

    .line 66
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_about_policy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mTvPolicy:Landroid/widget/TextView;

    .line 67
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_about_privacy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mTvPrivacy:Landroid/widget/TextView;

    .line 69
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_copyright:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mCopyRight:Landroid/widget/TextView;

    .line 71
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mStatement:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mTvPrivacy:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mTvPolicy:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->setAboutData()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 188
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->vAppName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->vAppVersion:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mStatement:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->theme_personal_login_password:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mTvPrivacy:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->theme_personal_login_password:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mTvPolicy:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->theme_personal_login_password:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mCopyRight:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
