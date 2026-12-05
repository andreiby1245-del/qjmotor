.class public Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugMVWWordItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$OnActionListener;
    }
.end annotation


# instance fields
.field private final btnMvmWordPage:Lcom/google/android/material/button/MaterialButton;

.field private onActionListener:Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$OnActionListener;

.field private final vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

.field private final vMvwWordIntent:Lcom/google/android/material/textview/MaterialTextView;

.field private final vMvwWordIntentAdd:Lcom/google/android/material/button/MaterialButton;

.field private final vMvwWordIntentReduce:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 42
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_wvw_word_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_mvm_word_intent:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vMvwWordIntent:Lcom/google/android/material/textview/MaterialTextView;

    .line 44
    sget p1, Lnet/easyconn/carman/system/R$id;->btn_mvm_word_intent_add:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vMvwWordIntentAdd:Lcom/google/android/material/button/MaterialButton;

    .line 45
    sget p1, Lnet/easyconn/carman/system/R$id;->btn_mvm_word_intent_reduce:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vMvwWordIntentReduce:Lcom/google/android/material/button/MaterialButton;

    .line 46
    sget p1, Lnet/easyconn/carman/system/R$id;->btn_mvm_word_page:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->btnMvmWordPage:Lcom/google/android/material/button/MaterialButton;

    .line 47
    sget p1, Lnet/easyconn/carman/system/R$id;->v_checked:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/checkbox/MaterialCheckBox;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->initListener()V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vMvwWordIntentAdd:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vMvwWordIntentReduce:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->btnMvmWordPage:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$initListener$0$net-easyconn-carman-system-view-debug-DebugMVWWordItem(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 0
    if-eqz p2, :cond_0

    .line 54
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vMvwWordIntent:Lcom/google/android/material/textview/MaterialTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vMvwWordIntentAdd:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vMvwWordIntentReduce:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vMvwWordIntent:Lcom/google/android/material/textview/MaterialTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    .line 59
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vMvwWordIntentAdd:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 60
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vMvwWordIntentReduce:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 62
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->onActionListener:Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$OnActionListener;

    if-eqz p1, :cond_1

    .line 63
    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$OnActionListener;->enableChangeMVWWordIntent(Z)V

    :cond_1
    return-void
.end method

.method synthetic lambda$initListener$1$net-easyconn-carman-system-view-debug-DebugMVWWordItem(Landroid/view/View;)V
    .locals 3

    .line 67
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->getGroupOwnerIntent()I

    move-result p1

    const/16 v0, 0x5dc

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x32

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vMvwWordIntent:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->onActionListener:Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$OnActionListener;

    if-eqz v0, :cond_1

    .line 74
    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$OnActionListener;->updateMVWWordIntent(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$initListener$2$net-easyconn-carman-system-view-debug-DebugMVWWordItem(Landroid/view/View;)V
    .locals 3

    .line 78
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->getGroupOwnerIntent()I

    move-result p1

    const/16 v0, 0x1f4

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x32

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vMvwWordIntent:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->onActionListener:Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$OnActionListener;

    if-eqz v0, :cond_1

    .line 85
    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$OnActionListener;->updateMVWWordIntent(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$initListener$3$net-easyconn-carman-system-view-debug-DebugMVWWordItem(Landroid/view/View;)V
    .locals 0

    .line 89
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->onActionListener:Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$OnActionListener;

    if-eqz p1, :cond_0

    .line 90
    invoke-interface {p1}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$OnActionListener;->toSettingDetail()V

    :cond_0
    return-void
.end method

.method public setEnableChangeMvwWord(ZI)V
    .locals 2

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vMvwWordIntent:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "%s"

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object p2, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {p2, p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$OnActionListener;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->onActionListener:Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$OnActionListener;

    return-void
.end method
