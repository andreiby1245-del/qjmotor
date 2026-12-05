.class public Lnet/easyconn/carman/system/view/debug/DebugP2PItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugP2PItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/debug/DebugP2PItem$OnActionListener;
    }
.end annotation


# instance fields
.field private onActionListener:Lnet/easyconn/carman/system/view/debug/DebugP2PItem$OnActionListener;

.field private final vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

.field private final vGroupOwnerIntent:Lcom/google/android/material/textview/MaterialTextView;

.field private final vGroupOwnerIntentAdd:Lcom/google/android/material/button/MaterialButton;

.field private final vGroupOwnerIntentReduce:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 41
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_p2p_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_group_owner_intent:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vGroupOwnerIntent:Lcom/google/android/material/textview/MaterialTextView;

    .line 43
    sget p1, Lnet/easyconn/carman/system/R$id;->btn_group_owner_intent_add:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vGroupOwnerIntentAdd:Lcom/google/android/material/button/MaterialButton;

    .line 44
    sget p1, Lnet/easyconn/carman/system/R$id;->btn_group_owner_intent_reduce:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vGroupOwnerIntentReduce:Lcom/google/android/material/button/MaterialButton;

    .line 45
    sget p1, Lnet/easyconn/carman/system/R$id;->v_checked:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/checkbox/MaterialCheckBox;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->initListener()V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugP2PItem$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/debug/DebugP2PItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vGroupOwnerIntentAdd:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugP2PItem$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/debug/DebugP2PItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vGroupOwnerIntentReduce:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugP2PItem$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/view/debug/DebugP2PItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$initListener$0$net-easyconn-carman-system-view-debug-DebugP2PItem(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 0
    if-eqz p2, :cond_0

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vGroupOwnerIntent:Lcom/google/android/material/textview/MaterialTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vGroupOwnerIntentAdd:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 54
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vGroupOwnerIntentReduce:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vGroupOwnerIntent:Lcom/google/android/material/textview/MaterialTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    .line 57
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vGroupOwnerIntentAdd:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 58
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vGroupOwnerIntentReduce:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 60
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->onActionListener:Lnet/easyconn/carman/system/view/debug/DebugP2PItem$OnActionListener;

    if-eqz p1, :cond_1

    .line 61
    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem$OnActionListener;->enableChangeGroupOwnerIntent(Z)V

    :cond_1
    return-void
.end method

.method synthetic lambda$initListener$1$net-easyconn-carman-system-view-debug-DebugP2PItem(Landroid/view/View;)V
    .locals 3

    .line 65
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->getGroupOwnerIntent()I

    move-result p1

    const/16 v0, 0xf

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vGroupOwnerIntent:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->onActionListener:Lnet/easyconn/carman/system/view/debug/DebugP2PItem$OnActionListener;

    if-eqz v0, :cond_1

    .line 72
    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem$OnActionListener;->updateOwnerIntent(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$initListener$2$net-easyconn-carman-system-view-debug-DebugP2PItem(Landroid/view/View;)V
    .locals 3

    .line 76
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->getGroupOwnerIntent()I

    move-result p1

    const/4 v0, -0x1

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p1, v0

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vGroupOwnerIntent:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->onActionListener:Lnet/easyconn/carman/system/view/debug/DebugP2PItem$OnActionListener;

    if-eqz v0, :cond_1

    .line 83
    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem$OnActionListener;->updateOwnerIntent(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setEnableChangeGroupOwnerIntent(ZI)V
    .locals 2

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vGroupOwnerIntent:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "%s"

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    iget-object p2, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {p2, p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugP2PItem$OnActionListener;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->onActionListener:Lnet/easyconn/carman/system/view/debug/DebugP2PItem$OnActionListener;

    return-void
.end method
