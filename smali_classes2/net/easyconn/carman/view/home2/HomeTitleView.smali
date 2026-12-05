.class public Lnet/easyconn/carman/view/home2/HomeTitleView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/home2/ITitle;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/home2/HomeTitleView$TitleClickListener;,
        Lnet/easyconn/carman/view/home2/HomeTitleView$OnActionCallBack;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/LinearLayout;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/View;

.field private j:I

.field private k:I

.field private l:Z

.field private m:Lnet/easyconn/carman/view/home2/HomeTitleView$OnActionCallBack;

.field private final n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private final o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private q:Lnet/easyconn/carman/view/home2/HomeTitleView$TitleClickListener;


# direct methods
.method public static synthetic $r8$lambda$5xk9wkmvioTyBr4yTRMOK0QWgH0(Lnet/easyconn/carman/view/home2/HomeTitleView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/home2/HomeTitleView;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$9ttq5clEB5MGIma4a5RVKK_TM6E(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/view/home2/HomeTitleView;->b(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$HVDIFeGQyUf3DZW9tnP9SoYfyxY(Lnet/easyconn/carman/view/home2/HomeTitleView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/home2/HomeTitleView;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$JZ0FW4LR3ls-IUGH--mqcX2ZjVM(ZLandroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/view/home2/HomeTitleView;->a(ZLandroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$YOJLasK7LOg1dt5cmLTSR6XTEmo(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/view/home2/HomeTitleView;->c(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$a4p41Afdlbuy3zdmIJR4XO3UhZ4(Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/home2/HomeTitleView;->a(Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bSiw08rhxCN7hvEWcqBdCwSgi7A(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/view/home2/HomeTitleView;->e(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$qC0mtbr1t8DljyFaXIaY7HLXyLg(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/view/home2/HomeTitleView;->d(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$tFUO9znqBqWY0RL6Il1dr2WXoqI(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/view/home2/HomeTitleView;->a(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/home2/HomeTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/home2/HomeTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->l:Z

    new-instance p3, Lnet/easyconn/carman/view/home2/HomeTitleView$3;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/home2/HomeTitleView$3;-><init>(Lnet/easyconn/carman/view/home2/HomeTitleView;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/view/home2/HomeTitleView$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/HomeTitleView$4;-><init>(Lnet/easyconn/carman/view/home2/HomeTitleView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v1, Lnet/easyconn/carman/view/home2/HomeTitleView$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home2/HomeTitleView$5;-><init>(Lnet/easyconn/carman/view/home2/HomeTitleView;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_home_title:I

    invoke-static {p1, v1, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->view_bg:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->a:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->v_menu:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->c:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_menu:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->d:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_red_point:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->e:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_right_action:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->g:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_right_action2:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->h:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->ll_right_action:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->f:Landroid/widget/LinearLayout;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isEasyRide()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->h:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ic_home_voice:I

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object p3, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->f:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_2

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget p3, Lnet/easyconn/carman/ec/R$id;->view_title_line:I

    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->b:Landroid/view/View;

    iget-object p3, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->c:Landroid/view/View;

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->c:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/home2/HomeTitleView;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p3, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->g:Landroid/widget/ImageView;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->g:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/home2/HomeTitleView;)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/NewActionHelper;->getInstance()Lnet/easyconn/carman/common/NewActionHelper;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->e:Landroid/widget/ImageView;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p3

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/home2/HomeTitleView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home2/HomeTitleView;->onPxcConnectChanged()V

    sget p3, Lnet/easyconn/carman/ec/R$id;->ll_contact_us_root:I

    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->i:Landroid/view/View;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "sp_key_contact_us_show"

    const/4 v0, 0x1

    invoke-static {p1, p3, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, p2

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "showContactUs: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "HomeTitleView"

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->i:Landroid/view/View;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move p2, v2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->i:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/view/home2/HomeTitleView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home2/HomeTitleView$1;-><init>(Lnet/easyconn/carman/view/home2/HomeTitleView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_contact_us_close:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/view/home2/HomeTitleView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home2/HomeTitleView$2;-><init>(Lnet/easyconn/carman/view/home2/HomeTitleView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 1

    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    const-string v0, "HomeTitleView"

    invoke-interface {p0, v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toQrFragment(Ljava/lang/String;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    return-void
.end method

.method private static synthetic a(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V
    .locals 0

    if-eqz p2, :cond_1

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isListenPhoneState()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->startListen()V

    :cond_0
    invoke-static {p0, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->b(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    :cond_1
    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    const-string v1, "HomeTitleView"

    invoke-interface {v0, v1, p0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toQrFragment(Ljava/lang/String;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/view/home2/HomeTitleView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "sp_key_contact_us_show"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic a(ZLandroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V
    .locals 0

    if-eqz p3, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lnet/easyconn/carman/view/home2/HomeTitleView;->a(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    return-void

    :cond_0
    new-instance p0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda7;

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda7;-><init>(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    const/16 p1, 0xe

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_1
    return-void
.end method

.method private synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->l:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->l:Z

    :cond_2
    :goto_0
    invoke-super {p0, p2}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/view/home2/HomeTitleView;)Lnet/easyconn/carman/view/home2/HomeTitleView$OnActionCallBack;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->m:Lnet/easyconn/carman/view/home2/HomeTitleView$OnActionCallBack;

    return-object p0
.end method

.method private static b(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    const/16 p0, 0xc

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private static synthetic b(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->a(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    :cond_0
    return-void
.end method

.method private synthetic b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->l:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->l:Z

    :cond_2
    :goto_0
    invoke-super {p0, p2}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/view/home2/HomeTitleView;)Lnet/easyconn/carman/view/home2/HomeTitleView$TitleClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->q:Lnet/easyconn/carman/view/home2/HomeTitleView$TitleClickListener;

    return-object p0
.end method

.method private static c(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->d(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    const/16 p0, 0xd

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private static synthetic c(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->a(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    :cond_0
    return-void
.end method

.method private static d(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearCarExitRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    const-string v0, "HomeTitleView"

    invoke-interface {p0, v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toQrFragment(Ljava/lang/String;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    return-void

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFront(Landroid/content/Context;)V

    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnResumeFinishedDelay(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private static synthetic d(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V
    .locals 0

    if-nez p2, :cond_1

    const-string p2, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-static {p2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->c(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    return-void
.end method

.method private static synthetic e(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->d(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    :cond_0
    return-void
.end method

.method public static toQrFragment(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/view/home2/HomeTitleView;->toQrFragment(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    return-void
.end method

.method public static toQrFragment(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    const/16 p0, 0xe

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->b(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    return-void
.end method

.method public static toQrFragment(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V
    .locals 5

    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xe

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s-deniedForever"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v4, v3, :cond_1

    if-eqz p2, :cond_1

    new-instance p2, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda3;

    invoke-direct {p2, v1, p0, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda3;-><init>(ZLandroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    const/16 p0, 0xc

    invoke-static {p0, p2}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_1
    const/16 v3, 0x1e

    if-lt v2, v3, :cond_3

    if-eqz p2, :cond_3

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_3
    :goto_0
    invoke-static {p0, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->a(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    return-void
.end method


# virtual methods
.method public getViewHeight()F
    .locals 3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method

.method public isDispatchTouchEvent()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->l:Z

    return v0
.end method

.method public onChanged(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->a:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget v2, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->j:I

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->b:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget v1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->k:I

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "sp_key_contact_us_show"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onPxcConnectChanged()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->g:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ic_home_voice:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isEasyRide()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->g:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ic_home_scan_qr:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pxcForCar.isConnecting(): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isNiProduct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomeTitleView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$color;->C_Main_BG:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->j:I

    sget v0, Lnet/easyconn/carman/ec/R$color;->C_MainCard_Line:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->k:I

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->d:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ic_home_menu:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setListener(Lnet/easyconn/carman/view/home2/HomeTitleView$TitleClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->q:Lnet/easyconn/carman/view/home2/HomeTitleView$TitleClickListener;

    return-void
.end method

.method public setOnActionCallBack(Lnet/easyconn/carman/view/home2/HomeTitleView$OnActionCallBack;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->m:Lnet/easyconn/carman/view/home2/HomeTitleView$OnActionCallBack;

    return-void
.end method

.method public setRedPointStatus(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
