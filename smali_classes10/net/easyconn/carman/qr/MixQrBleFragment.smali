.class public Lnet/easyconn/carman/qr/MixQrBleFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/FrameLayout;

.field private b:Lnet/easyconn/carman/qr/QrScanView;

.field private c:Lnet/easyconn/carman/qr/BleScanView;

.field private d:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

.field private e:Landroid/widget/RadioGroup;

.field private f:Landroid/widget/TextView;

.field private final g:Landroid/os/Handler;

.field private final h:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$xtCcwnoMEj7J868riNrMbwx6p6s(Lnet/easyconn/carman/qr/MixQrBleFragment;)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    return-void
.end method

.method public static synthetic $r8$lambda$ytD04iQpC-3IJKaxHwYzrLakMHM(Lnet/easyconn/carman/qr/MixQrBleFragment;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/qr/MixQrBleFragment;->a(Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->g:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/qr/MixQrBleFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/MixQrBleFragment$2;-><init>(Lnet/easyconn/carman/qr/MixQrBleFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->g:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/qr/MixQrBleFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/MixQrBleFragment$2;-><init>(Lnet/easyconn/carman/qr/MixQrBleFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->h:Ljava/lang/Runnable;

    iput-object p1, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->d:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/qr/MixQrBleFragment;)Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->d:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    return-object p0
.end method

.method private a(Landroid/widget/RadioGroup;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->b:Lnet/easyconn/carman/qr/QrScanView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->c:Lnet/easyconn/carman/qr/BleScanView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->rb_qr:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne p2, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->c:Lnet/easyconn/carman/qr/BleScanView;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$id;->rb_ble:I

    if-ne p2, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->c:Lnet/easyconn/carman/qr/BleScanView;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->c:Lnet/easyconn/carman/qr/BleScanView;

    invoke-virtual {p1}, Lnet/easyconn/carman/qr/BleScanView;->firstShow()V

    iget-object p1, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->g:Landroid/os/Handler;

    iget-object p2, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->h:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->f:Landroid/widget/TextView;

    sget-object p2, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_HIDDEN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, p2, v0, v1}, Lnet/easyconn/carman/utils/AnimationUtils;->showAndHiddenAnimation(Landroid/view/View;Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;J)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "sp_need_show_ble_connect_pop"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/qr/MixQrBleFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "qrScanView == "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->b:Lnet/easyconn/carman/qr/QrScanView;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " bleScanView == "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->c:Lnet/easyconn/carman/qr/BleScanView;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/qr/MixQrBleFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->f:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "MixQrBleFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->b:Lnet/easyconn/carman/qr/QrScanView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/qr/QrScanView;->onActivityCreated(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_mix_qr_ble:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->b:Lnet/easyconn/carman/qr/QrScanView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/qr/QrScanView;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->c:Lnet/easyconn/carman/qr/BleScanView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/qr/BleScanView;->onDestroy()V

    :cond_1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->b:Lnet/easyconn/carman/qr/QrScanView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/qr/QrScanView;->onStart()V

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->b:Lnet/easyconn/carman/qr/QrScanView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/qr/QrScanView;->onStop()V

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onStop()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->b:Lnet/easyconn/carman/qr/QrScanView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/qr/QrScanView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->fl_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->a:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->b:Lnet/easyconn/carman/qr/QrScanView;

    if-nez p2, :cond_0

    new-instance p2, Lnet/easyconn/carman/qr/QrScanView;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p2, v0}, Lnet/easyconn/carman/qr/QrScanView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->b:Lnet/easyconn/carman/qr/QrScanView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/qr/QrScanView;->setBundle(Landroid/os/Bundle;)V

    iget-object p2, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->b:Lnet/easyconn/carman/qr/QrScanView;

    iget-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->d:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/qr/QrScanView;->setOnExecuteListener(Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->b:Lnet/easyconn/carman/qr/QrScanView;

    new-instance v0, Lnet/easyconn/carman/qr/MixQrBleFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/MixQrBleFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/qr/MixQrBleFragment;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/qr/QrScanView;->setOnActionListener(Lnet/easyconn/carman/qr/OnScanActionListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->b:Lnet/easyconn/carman/qr/QrScanView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->c:Lnet/easyconn/carman/qr/BleScanView;

    if-nez p2, :cond_1

    new-instance p2, Lnet/easyconn/carman/qr/BleScanView;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p2, v0}, Lnet/easyconn/carman/qr/BleScanView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->c:Lnet/easyconn/carman/qr/BleScanView;

    new-instance v0, Lnet/easyconn/carman/qr/MixQrBleFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/MixQrBleFragment$1;-><init>(Lnet/easyconn/carman/qr/MixQrBleFragment;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/qr/BleScanView;->setOnActionListener(Lnet/easyconn/carman/qr/OnScanActionListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->c:Lnet/easyconn/carman/qr/BleScanView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->a:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->c:Lnet/easyconn/carman/qr/BleScanView;

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->a:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->b:Lnet/easyconn/carman/qr/QrScanView;

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->rg_tab:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioGroup;

    iput-object p2, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->e:Landroid/widget/RadioGroup;

    new-instance v0, Lnet/easyconn/carman/qr/MixQrBleFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/MixQrBleFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/qr/MixQrBleFragment;)V

    invoke-virtual {p2, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->e:Landroid/widget/RadioGroup;

    sget v0, Lnet/easyconn/carman/ec/R$id;->rb_qr:I

    invoke-virtual {p2, v0}, Landroid/widget/RadioGroup;->check(I)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_hint_ble_connect:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->f:Landroid/widget/TextView;

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const-string p2, "sp_need_show_ble_connect_pop"

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->g:Landroid/os/Handler;

    iget-object p2, p0, Lnet/easyconn/carman/qr/MixQrBleFragment;->h:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
