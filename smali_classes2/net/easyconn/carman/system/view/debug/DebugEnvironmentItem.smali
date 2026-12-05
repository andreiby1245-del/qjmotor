.class public Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugEnvironmentItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem$OnActionListener;
    }
.end annotation


# instance fields
.field private mActionListener:Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem$OnActionListener;

.field private vCard:Landroid/view/View;

.field private vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

.field private vDescription:Landroid/widget/TextView;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 41
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_checked_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    sget p1, Lnet/easyconn/carman/system/R$id;->v_card:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->vCard:Landroid/view/View;

    .line 44
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->vTitle:Landroid/widget/TextView;

    .line 45
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_description:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->vDescription:Landroid/widget/TextView;

    .line 46
    sget p1, Lnet/easyconn/carman/system/R$id;->v_checked:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/checkbox/MaterialCheckBox;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    const/16 p2, 0x8

    .line 47
    invoke-virtual {p1, p2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setVisibility(I)V

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->vCard:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem$1;-><init>(Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;)Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem$OnActionListener;
    .locals 0

    .line 19
    iget-object p0, p0, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->mActionListener:Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public setItemDescription(II)V
    .locals 1

    .line 60
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setItemDescription(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->vDescription:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem$OnActionListener;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->mActionListener:Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem$OnActionListener;

    return-void
.end method
