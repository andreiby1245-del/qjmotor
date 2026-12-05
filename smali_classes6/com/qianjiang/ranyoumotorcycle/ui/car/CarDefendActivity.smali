.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "CarDefendActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarDefendView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarDefendBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarDefendView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0010H\u0016J\u0012\u0010\u0013\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u000cH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarDefendBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarDefendView;",
        "<init>",
        "()V",
        "mMotorVin",
        "",
        "mMotorId",
        "mMotorImei",
        "isExperience",
        "",
        "getStatusBarColor",
        "",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "getMotorInfo",
        "motor",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "getCarSettingInfoSuccess",
        "carVibrationBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;",
        "setSenorSuccess",
        "isOpen",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private isExperience:Z

.field private mMotorId:Ljava/lang/String;

.field private mMotorImei:Ljava/lang/String;

.field private mMotorVin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 28
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->mMotorVin:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->mMotorId:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->mMotorImei:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMMotorImei$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;)Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->mMotorImei:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    return-object p0
.end method

.method public static final synthetic access$isExperience$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;)Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->isExperience:Z

    return p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 3

    .line 37
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 39
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->isExperience:Z

    .line 50
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarDefendBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarDefendBinding;->acCarDefendSeekBar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity$dynamicUI$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity$dynamicUI$1;-><init>()V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 62
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarDefendBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarDefendBinding;->acCarDefendNotify:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 63
    const-string/jumbo v1, "\u524d\u5f80\u201c\u8bbe\u7f6e\u4e2d\u5fc3\u201d\u2014\u201c"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 64
    const-string/jumbo v1, "\u901a\u77e5\u8bbe\u7f6e"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity$dynamicUI$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity$dynamicUI$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;)V

    check-cast v1, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 73
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f060109

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 74
    const-string/jumbo v1, "\u201d\u7ed1\u5b9a\u5fae\u4fe1\u5e76\u5173\u6ce8\u516c\u4f17\u53f7\uff0c\u60a8\u5728\u5fae\u4fe1\u5185\u4e5f\u80fd\u6536\u5230\u9707\u52a8\u9632\u62a4\u7684\u63d0\u9192\u6d88\u606f\u5566"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public getCarSettingInfoSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;)V
    .locals 3

    const-string v0, "carVibrationBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;->getVibrationSensit()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    rsub-int/lit8 v0, v0, 0x7

    .line 136
    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;->getVibrationSensit()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u63a5\u53e3\u8fd4\u56de\u7b49\u7ea7\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u524d\u7aef\u663e\u793a\u7b49\u7ea7\uff1a"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 138
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarDefendBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarDefendBinding;->acCarDefendSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 112
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getImei()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getImei()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->mMotorImei:Ljava/lang/String;

    .line 114
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getVin()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->mMotorVin:Ljava/lang/String;

    .line 115
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->isExperience:Z

    if-nez v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 116
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->mMotorVin:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getCarSettingInfo(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public initClick()V
    .locals 2

    .line 79
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarDefendBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarDefendBinding;->acCarDefendTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 85
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarDefendBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarDefendBinding;->acCarDefendTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 105
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 106
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 107
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->getMotor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setSenorSuccess(Z)V
    .locals 1

    const/4 p1, 0x0

    .line 143
    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "\u8bbe\u7f6e\u6210\u529f"

    invoke-static {v0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
