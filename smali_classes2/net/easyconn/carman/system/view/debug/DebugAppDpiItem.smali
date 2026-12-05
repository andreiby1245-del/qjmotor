.class public Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugAppDpiItem.java"


# instance fields
.field private itemDpi:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 35
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_app_dpi_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    sget p1, Lnet/easyconn/carman/system/R$id;->item_dpi:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;->itemDpi:Landroid/widget/EditText;

    .line 37
    new-instance p2, Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem$1;-><init>(Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public setDpi(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;->itemDpi:Landroid/widget/EditText;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
