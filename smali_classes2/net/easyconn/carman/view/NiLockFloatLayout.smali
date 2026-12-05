.class public Lnet/easyconn/carman/view/NiLockFloatLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field private final a:Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;

.field private b:Lnet/easyconn/carman/view/LockLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/NiLockFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/NiLockFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/NiLockFloatLayout;->a:Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;

    sget p1, Lnet/easyconn/carman/ec/R$drawable;->ic_ni_float_button:I

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p3, 0x1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {p3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p3, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lnet/easyconn/carman/view/NiLockFloatLayout$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/NiLockFloatLayout$1;-><init>(Lnet/easyconn/carman/view/NiLockFloatLayout;)V

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private a()Lnet/easyconn/carman/view/LockLayout;
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout;->b:Lnet/easyconn/carman/view/LockLayout;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->activity_screen_lock_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/LockLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout;->b:Lnet/easyconn/carman/view/LockLayout;

    new-instance v1, Lnet/easyconn/carman/view/NiLockFloatLayout$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/NiLockFloatLayout$2;-><init>(Lnet/easyconn/carman/view/NiLockFloatLayout;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/LockLayout;->setLockListener(Lnet/easyconn/carman/view/LockLayout$OnLockListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout;->b:Lnet/easyconn/carman/view/LockLayout;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_time:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout;->b:Lnet/easyconn/carman/view/LockLayout;

    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_date:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/view/NiLockFloatLayout;->b:Lnet/easyconn/carman/view/LockLayout;

    sget v3, Lnet/easyconn/carman/ec/R$id;->tv_unlock:I

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lnet/easyconn/carman/view/NiLockFloatLayout;->b:Lnet/easyconn/carman/view/LockLayout;

    sget v4, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/ec/R$color;->C_Lock_Bg:I

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    sget v3, Lnet/easyconn/carman/ec/R$color;->C_Button_Text:I

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lnet/easyconn/carman/ec/R$color;->C_Button_Text:I

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lnet/easyconn/carman/ec/R$color;->C_Button_Text:I

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout;->b:Lnet/easyconn/carman/view/LockLayout;

    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/view/NiLockFloatLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/NiLockFloatLayout;->c()V

    return-void
.end method

.method private b()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Config;->isStatusColorDark()Z

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/NiLockFloatLayout;->a()Lnet/easyconn/carman/view/LockLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lnet/easyconn/carman/view/NiLockFloatLayout;->b:Lnet/easyconn/carman/view/LockLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/view/LockLayout;->reset()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/NiLockFloatLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/NiLockFloatLayout;->b()V

    return-void
.end method

.method private c()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenDarkLater()V

    :cond_0
    return-void
.end method


# virtual methods
.method public Resume()V
    .locals 2

    const-string v0, "NiLockFloatLayout"

    const-string v1, "Resume"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout;->b:Lnet/easyconn/carman/view/LockLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/view/NiLockFloatLayout;->c()V

    :cond_0
    return-void
.end method

.method public isShowingLockView()Z
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/NiLockFloatLayout;->a()Lnet/easyconn/carman/view/LockLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string v0, "NiLockFloatLayout"

    const-string v1, "e"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " Lock.getVisibility : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout;->a:Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatImageView;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NiLockFloatLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout;->a:Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->b()V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout;->a:Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout;->a:Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/view/NiLockFloatLayout;->b()V

    return-void
.end method

.method public showLockView()V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/NiLockFloatLayout;->a()Lnet/easyconn/carman/view/LockLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lnet/easyconn/carman/view/NiLockFloatLayout;->b:Lnet/easyconn/carman/view/LockLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 1
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_time:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_date:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "HH:mm"

    invoke-direct {v5, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Lnet/easyconn/carman/view/NiLockFloatLayout$3;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/view/NiLockFloatLayout$3;-><init>(Lnet/easyconn/carman/view/NiLockFloatLayout;Ljava/util/Calendar;Landroid/widget/TextView;Ljava/text/SimpleDateFormat;Landroid/widget/TextView;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/view/NiLockFloatLayout;->c()V

    return-void
.end method
