.class public Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugAppLogItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DebugAppLogItem"


# instance fields
.field private final btnDumpSys:Lcom/google/android/material/button/MaterialButton;

.field private final btnPanicLog:Lcom/google/android/material/button/MaterialButton;

.field private final btnShareLog:Lcom/google/android/material/button/MaterialButton;

.field private dialog:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;

.field private mActionListener:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;

.field private final mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private simpleDebugDialog:Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;

.field private final vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

.field private final vShareIflytekLog:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 138
    new-instance p2, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$5;-><init>(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 50
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_share_log_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    sget p1, Lnet/easyconn/carman/system/R$id;->btn_dump_sys:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->btnDumpSys:Lcom/google/android/material/button/MaterialButton;

    .line 53
    sget p1, Lnet/easyconn/carman/system/R$id;->btn_share_iflytek_log:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->vShareIflytekLog:Lcom/google/android/material/button/MaterialButton;

    .line 54
    sget p1, Lnet/easyconn/carman/system/R$id;->btn_view_panic_log:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->btnPanicLog:Lcom/google/android/material/button/MaterialButton;

    .line 55
    sget p1, Lnet/easyconn/carman/system/R$id;->btn_share_log:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->btnShareLog:Lcom/google/android/material/button/MaterialButton;

    .line 56
    sget p1, Lnet/easyconn/carman/system/R$id;->v_checked:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/checkbox/MaterialCheckBox;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 57
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->initListener()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->mActionListener:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->dialog:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;)Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->dialog:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;

    return-object p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->simpleDebugDialog:Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;)Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->simpleDebugDialog:Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;

    return-object p1
.end method

.method private initListener()V
    .locals 2

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->btnPanicLog:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$1;-><init>(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->btnShareLog:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;-><init>(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->vShareIflytekLog:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3;-><init>(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->btnDumpSys:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$4;-><init>(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 1

    .line 62
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onDetachedFromWindow()V

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->dialog:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;

    if-eqz v0, :cond_0

    .line 64
    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->dismiss()V

    .line 66
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->simpleDebugDialog:Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;

    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {v0, p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 150
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->mActionListener:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;

    return-void
.end method
