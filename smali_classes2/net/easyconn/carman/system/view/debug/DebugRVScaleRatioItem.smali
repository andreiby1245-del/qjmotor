.class public Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugRVScaleRatioItem.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DebugRVScaleRatioItem"


# instance fields
.field private final vRvScaleRatioSpinner:Landroid/widget/Spinner;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 41
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_rv_sacle_ratio_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    sget p1, Lnet/easyconn/carman/system/R$id;->spinner_rv_scale_ratio:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;->vRvScaleRatioSpinner:Landroid/widget/Spinner;

    .line 43
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;->initSpinner()V

    return-void
.end method

.method private initSpinner()V
    .locals 6

    const/4 v0, 0x5

    .line 47
    new-array v0, v0, [Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 48
    iget-object v1, p0, Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;->vRvScaleRatioSpinner:Landroid/widget/Spinner;

    new-instance v3, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x1090003

    invoke-direct {v3, v4, v5, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v1, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 49
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->getRvScaleRatio()F

    move-result v1

    .line 51
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;->vRvScaleRatioSpinner:Landroid/widget/Spinner;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v3, v1, v2}, Landroid/widget/Spinner;->setSelection(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 53
    const-string v2, "DebugRVScaleRatioItem"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;->vRvScaleRatioSpinner:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedView()Landroid/view/View;

    move-result-object v1

    .line 56
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 57
    check-cast v1, Landroid/widget/TextView;

    .line 58
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    .line 59
    sget v3, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;->vRvScaleRatioSpinner:Landroid/widget/Spinner;

    new-instance v2, Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem$1;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem$1;-><init>(Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method
