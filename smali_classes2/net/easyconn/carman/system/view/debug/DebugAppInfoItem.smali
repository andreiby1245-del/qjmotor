.class public Lnet/easyconn/carman/system/view/debug/DebugAppInfoItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugAppInfoItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/debug/DebugAppInfoItem$OnActionListener;
    }
.end annotation


# instance fields
.field private actionListener:Lnet/easyconn/carman/system/view/debug/DebugAppInfoItem$OnActionListener;

.field private final vAppInfo:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugAppInfoItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/debug/DebugAppInfoItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 49
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_app_info_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugAppInfoItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_app_info:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugAppInfoItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppInfoItem;->vAppInfo:Landroid/widget/TextView;

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/debug/DebugAppInfoItem;->initText()V

    return-void
.end method

.method private initText()V
    .locals 2

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppInfoItem;->vAppInfo:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/debug/DebugAppInfoItem;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->getFormatVersionInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public setActionListener(Lnet/easyconn/carman/system/view/debug/DebugAppInfoItem$OnActionListener;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppInfoItem;->actionListener:Lnet/easyconn/carman/system/view/debug/DebugAppInfoItem$OnActionListener;

    return-void
.end method
