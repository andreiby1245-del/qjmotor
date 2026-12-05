.class public Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugCheckedItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;
    }
.end annotation


# instance fields
.field private mActionListener:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;

.field private mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private vCard:Landroid/view/View;

.field private vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

.field private vDescription:Landroid/widget/TextView;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 59
    new-instance p2, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$2;-><init>(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 40
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_checked_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    sget p1, Lnet/easyconn/carman/system/R$id;->v_card:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->vCard:Landroid/view/View;

    .line 43
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->vTitle:Landroid/widget/TextView;

    .line 44
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_description:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->vDescription:Landroid/widget/TextView;

    .line 45
    sget p1, Lnet/easyconn/carman/system/R$id;->v_checked:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/checkbox/MaterialCheckBox;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->vCard:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$1;-><init>(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object p2, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, p2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;)Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->mActionListener:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public setChecked(Z)V
    .locals 2

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {v0, p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 80
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public setItemDescription(II)V
    .locals 1

    .line 69
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setItemDescription(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->vDescription:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->mActionListener:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;

    return-void
.end method
