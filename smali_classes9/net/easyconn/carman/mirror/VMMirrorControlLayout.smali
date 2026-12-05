.class public Lnet/easyconn/carman/mirror/VMMirrorControlLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;,
        Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;
    }
.end annotation


# instance fields
.field private A:Z

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Z

.field private h:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

.field private i:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

.field private j:Ljava/math/BigDecimal;

.field private k:Ljava/math/BigDecimal;

.field private l:Landroid/view/ViewGroup;

.field private m:Landroid/view/ViewGroup;

.field private n:Landroid/view/ViewGroup;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/ImageView;

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/TextView;

.field private final z:I


# direct methods
.method public static synthetic $r8$lambda$9PHWsduQ3QHMnZgPLtsMV7wk-Cw(Lnet/easyconn/carman/mirror/VMMirrorControlLayout;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v9BUL2jwGa8b3vDMPnMK_CRr3gE(Lnet/easyconn/carman/mirror/VMMirrorControlLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->g:Z

    new-instance p3, Ljava/math/BigDecimal;

    const-string v0, "0.1"

    invoke-direct {p3, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->k:Ljava/math/BigDecimal;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->A:Z

    const-string p3, "VMMirrorControlLayout"

    const-string v0, "VMMirrorControlLayout: constructor"

    invoke-static {p3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p3, Lnet/easyconn/carman/ec/R$layout;->layout_vm_mirror_control:I

    invoke-static {p1, p3, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p3, Lnet/easyconn/carman/ec/R$id;->layout_child0:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->l:Landroid/view/ViewGroup;

    sget p3, Lnet/easyconn/carman/ec/R$id;->layout_child1:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->m:Landroid/view/ViewGroup;

    sget p3, Lnet/easyconn/carman/ec/R$id;->layout_child2:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->n:Landroid/view/ViewGroup;

    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->q:Landroid/widget/ImageView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_home:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->o:Landroid/widget/ImageView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_recent:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->p:Landroid/widget/ImageView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_dpi_first:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->r:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_resolution:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->s:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_dpi_enlarge:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->t:Landroid/widget/ImageView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_dpi:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->w:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_dpi_reduce:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->u:Landroid/widget/ImageView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_dpi_confirm:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->v:Landroid/widget/ImageView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_resolution_fullscreen:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->x:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_resolution_4x3:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->y:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p3

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    sget p3, Lnet/easyconn/carman/ec/R$drawable;->bg_split_mirror_control:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    iget-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->t:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_enlarge_normal:I

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->t:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->bg_vm_mirror_control_item_normal:I

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->u:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_reduce_normal:I

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->u:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->bg_vm_mirror_control_item_normal:I

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->v:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_confirm_normal:I

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->v:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->bg_vm_mirror_control_item_normal:I

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->x:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->bg_vm_mirror_control_item_selected:I

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->y:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->bg_vm_mirror_control_item_selected:I

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->x:Landroid/widget/TextView;

    sget-object v0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->getDescribe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->y:Landroid/widget/TextView;

    sget-object v0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->getDescribe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->z:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setBtHomeVisible(Z)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setBtRecentVisible(Z)V

    invoke-direct {p0, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(I)V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->A:Z

    return-void
.end method

.method private a(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDisplayedChild: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMMirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->l:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->m:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->n:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    if-ne v2, p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->l:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->m:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->n:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v2, 0x2

    if-ne v2, p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->l:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->m:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->n:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private a(IIII)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_layout: l="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,r="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,b="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMMirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->layout(IIII)V

    return-void
.end method

.method private a(Landroid/graphics/Rect;)V
    .locals 7

    iget v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->d:I

    if-lez v0, :cond_3

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->f:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "VMMirrorControlLayout-Position"

    const-string v3, ""

    .line 1
    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "left"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v3, "top"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "onLeft"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    new-instance v4, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;

    invoke-direct {v4, v1, v3, v2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;-><init>(IIZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    .line 3
    iget-boolean v1, v4, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;->c:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->z:I

    goto :goto_1

    :cond_1
    iget v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->c:I

    iget v2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->e:I

    sub-int/2addr v1, v2

    iget v2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->z:I

    sub-int/2addr v1, v2

    :goto_1
    new-instance v2, Landroid/graphics/Rect;

    iget v3, v4, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;->b:I

    iget v5, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->e:I

    add-int/2addr v5, v1

    iget v6, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->f:I

    add-int/2addr v6, v3

    invoke-direct {v2, v1, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v5, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->z:I

    invoke-virtual {v3, v5, v5}, Landroid/graphics/Rect;->inset(II)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "layoutDefault() parentSize:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, ", _parentSize:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, ", rect:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "VMMirrorControlLayout"

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v4, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;->b:I

    iget v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->e:I

    add-int/2addr v0, v1

    iget v2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->f:I

    add-int/2addr v2, p1

    invoke-direct {p0, v1, p1, v0, v2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(IIII)V

    goto :goto_2

    :cond_2
    iget p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->z:I

    iget v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->e:I

    add-int/2addr v1, p1

    iget v2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->f:I

    add-int/2addr v2, v0

    invoke-direct {p0, p1, v0, v1, v2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(IIII)V

    :cond_3
    :goto_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private a(Landroid/view/View;II)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public _performClick(II)V
    .locals 4

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->A:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->A:Z

    new-instance v1, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/VMMirrorControlLayout;)V

    const-wide/16 v2, 0x12c

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "_performClick() x:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", y:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VMMirrorControlLayout"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->l:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->q:Landroid/widget/ImageView;

    invoke-direct {p0, v1, p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "onBackClick()"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->h:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;->onBackClick()V

    return-void

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->o:Landroid/widget/ImageView;

    invoke-direct {p0, v1, p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "onHomeClick()"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->h:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;->onHomeClick()V

    return-void

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->p:Landroid/widget/ImageView;

    invoke-direct {p0, v1, p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "onRecentClick()"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->h:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;->onRecentClick()V

    return-void

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->r:Landroid/widget/TextView;

    invoke-direct {p0, v1, p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "tvDpiFirst()"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->s:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "tvResolution()"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(I)V

    return-void

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->m:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->t:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "ivDpiEnlarge()"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->j:Ljava/math/BigDecimal;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->k:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setDpiRatio(Ljava/math/BigDecimal;)V

    return-void

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->u:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p1, "ivDpiReduce()"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->j:Ljava/math/BigDecimal;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->k:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setDpiRatio(Ljava/math/BigDecimal;)V

    return-void

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->v:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "ivDpiConfirm()"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->h:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

    if-eqz p1, :cond_a

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->j:Ljava/math/BigDecimal;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;->onDpiConfirm(Ljava/math/BigDecimal;)V

    return-void

    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->n:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->x:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p1, "tvResolutionFullscreen()"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->h:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

    if-eqz p1, :cond_a

    sget-object p2, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;->onResolutionConfirm(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)V

    return-void

    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->y:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "tvResolution4x3()"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->h:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

    if-eqz p1, :cond_a

    sget-object p2, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;->onResolutionConfirm(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)V

    :cond_a
    :goto_0
    return-void
.end method

.method public getResolutionType()Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getResolutionType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->i:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMMirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->i:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    return-object v0
.end method

.method public layoutDefault(Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->c:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->d:I

    new-instance v0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/VMMirrorControlLayout;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    iput p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->e:I

    iput p2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->f:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onSizeChanged: mWidth:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", mHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VMMirrorControlLayout"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onThemeChanged\uff1a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMMirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->q:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_home:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->p:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_menu:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->r:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t14:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->s:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t14:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->w:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t14:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->x:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t14:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->y:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t14:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->A:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onTouchEvent: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VMMirrorControlLayout"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->c:I

    if-lez v0, :cond_1a

    iget v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->d:I

    if-lez v0, :cond_1a

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_12

    if-eq p1, v1, :cond_c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto/16 :goto_c

    :cond_1
    iget p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a:I

    sub-int p1, v3, p1

    iget v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->b:I

    sub-int v0, v4, v0

    iget-boolean v2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->g:Z

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v2

    add-int/2addr v2, p1

    iget v5, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->z:I

    if-ge v2, v5, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    iget v6, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->c:I

    iget v7, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->e:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v5

    if-le v2, v6, :cond_3

    move v2, v6

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v5

    add-int/2addr v5, v0

    iget v6, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->z:I

    if-ge v5, v6, :cond_4

    move v5, v6

    goto :goto_1

    :cond_4
    iget v7, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->d:I

    iget v8, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->f:I

    sub-int/2addr v7, v8

    sub-int/2addr v7, v6

    if-le v5, v7, :cond_5

    move v5, v7

    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    move-result v6

    add-int/2addr v6, p1

    iget p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->e:I

    iget v7, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->z:I

    add-int/2addr p1, v7

    if-ge v6, p1, :cond_6

    :goto_2
    move v6, p1

    goto :goto_3

    :cond_6
    iget p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->c:I

    sub-int/2addr p1, v7

    if-le v6, p1, :cond_7

    goto :goto_2

    :cond_7
    :goto_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBottom()I

    move-result p1

    add-int/2addr p1, v0

    iget v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->f:I

    iget v7, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->z:I

    add-int/2addr v0, v7

    if-ge p1, v0, :cond_8

    :goto_4
    move p1, v0

    goto :goto_5

    :cond_8
    iget v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->d:I

    sub-int/2addr v0, v7

    if-le p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_5
    invoke-direct {p0, v2, v5, v6, p1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(IIII)V

    iput v3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a:I

    iput v4, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->b:I

    goto/16 :goto_c

    :cond_a
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v2, 0xa

    if-ge p1, v2, :cond_b

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lt p1, v2, :cond_1a

    :cond_b
    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->g:Z

    goto/16 :goto_c

    :cond_c
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->l:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->q:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_back:I

    invoke-virtual {v0, v6, v7}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_home:I

    invoke-virtual {v0, v6, v7}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->p:Landroid/widget/ImageView;

    sget v6, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_menu:I

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->r:Landroid/widget/TextView;

    sget v6, Lnet/easyconn/carman/ec/R$color;->c_t14:I

    invoke-virtual {v0, v6}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v6

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->s:Landroid/widget/TextView;

    sget v6, Lnet/easyconn/carman/ec/R$color;->c_t14:I

    invoke-virtual {v0, v6}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_d
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->m:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->t:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_enlarge_normal:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->t:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->bg_vm_mirror_control_item_normal:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->u:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_reduce_normal:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->u:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->bg_vm_mirror_control_item_normal:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->v:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_confirm_normal:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->v:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->bg_vm_mirror_control_item_normal:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_e
    :goto_6
    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->g:Z

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->c:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    move-result v3

    sub-int/2addr v0, v3

    if-gt p1, v0, :cond_f

    move v5, v1

    :cond_f
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v0

    if-eqz v5, :cond_10

    iget v3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->z:I

    iget v4, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->e:I

    add-int/2addr v4, v3

    goto :goto_7

    :cond_10
    iget v3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->c:I

    iget v4, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->e:I

    sub-int v4, v3, v4

    iget v6, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->z:I

    sub-int/2addr v4, v6

    sub-int/2addr v3, v6

    move v9, v4

    move v4, v3

    move v3, v9

    :goto_7
    invoke-direct {p0, v3, p1, v4, v0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(IIII)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "saveLayoutPosition: left="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " ,top="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ",onLeft="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;

    invoke-direct {v2, v3, p1, v5}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;-><init>(IIZ)V

    .line 2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "left"

    :try_start_0
    iget v4, v2, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;->a:I

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "top"

    :try_start_1
    iget v4, v2, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;->b:I

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "onLeft"

    :try_start_2
    iget-boolean v2, v2, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;->c:Z

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    .line 3
    :goto_8
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "VMMirrorControlLayout-Position"

    invoke-static {v0, v2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 4
    :cond_11
    invoke-virtual {p0, v3, v4}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->_performClick(II)V

    goto/16 :goto_c

    :cond_12
    iput-boolean v5, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->g:Z

    iput v3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a:I

    iput v4, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->b:I

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->l:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_17

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->q:Landroid/widget/ImageView;

    invoke-direct {p0, p1, v3, v4}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->q:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_back_pressed:I

    :goto_9
    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_c

    :cond_13
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->o:Landroid/widget/ImageView;

    invoke-direct {p0, p1, v3, v4}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_home_pressed:I

    goto :goto_9

    :cond_14
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->p:Landroid/widget/ImageView;

    invoke-direct {p0, p1, v3, v4}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->p:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_menu_pressed:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_c

    :cond_15
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->r:Landroid/widget/TextView;

    invoke-direct {p0, p1, v3, v4}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->r:Landroid/widget/TextView;

    :goto_a
    sget v2, Lnet/easyconn/carman/ec/R$color;->c_t16:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_c

    :cond_16
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->s:Landroid/widget/TextView;

    invoke-direct {p0, p1, v3, v4}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->s:Landroid/widget/TextView;

    goto :goto_a

    :cond_17
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->m:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->t:Landroid/widget/ImageView;

    invoke-direct {p0, p1, v3, v4}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->t:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_enlarge_pressed:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->t:Landroid/widget/ImageView;

    :goto_b
    sget v0, Lnet/easyconn/carman/ec/R$drawable;->bg_vm_mirror_control_item_pressed:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_c

    :cond_18
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->u:Landroid/widget/ImageView;

    invoke-direct {p0, p1, v3, v4}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->u:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_reduce_pressed:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->u:Landroid/widget/ImageView;

    goto :goto_b

    :cond_19
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->v:Landroid/widget/ImageView;

    invoke-direct {p0, p1, v3, v4}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->v:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_confirm_pressed:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->v:Landroid/widget/ImageView;

    goto :goto_b

    :cond_1a
    :goto_c
    return v1
.end method

.method public setBtHomeVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->o:Landroid/widget/ImageView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->o:Landroid/widget/ImageView;

    const/16 v0, 0x8

    goto :goto_0
.end method

.method public setBtRecentVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->p:Landroid/widget/ImageView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->p:Landroid/widget/ImageView;

    const/16 v0, 0x8

    goto :goto_0
.end method

.method public setDpiRatio(Ljava/math/BigDecimal;)V
    .locals 4

    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "0.5"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    const-string v2, "2"

    if-ltz v0, :cond_1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_1

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->j:Ljava/math/BigDecimal;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "setDpiRatio: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->j:Ljava/math/BigDecimal;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VMMirrorControlLayout"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    const-string v3, "X"

    if-gtz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->j:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_0
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->w:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->j:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gtz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->u:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_reduce_pressed:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->t:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_enlarge_normal:I

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->j:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->u:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_reduce_normal:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->t:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_enlarge_pressed:I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->t:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_enlarge_normal:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->u:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_reduce_normal:I

    goto :goto_1
.end method

.method public setOnActionListener(Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->h:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setOnActionListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VMMirrorControlLayout"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setResolutionType(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)V
    .locals 4

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->i:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setResolutionType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->i:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMMirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->s:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->i:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->getDescribe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->x:Landroid/widget/TextView;

    sget-object v1, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, p1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->y:Landroid/widget/TextView;

    sget-object v1, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    if-ne v1, p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public setVmDpiVisible(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVmDpiVisible: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMMirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->r:Landroid/widget/TextView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->r:Landroid/widget/TextView;

    const/16 v0, 0x8

    goto :goto_0
.end method

.method public setVmResolutionVisible(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVmResolutionVisible: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMMirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->s:Landroid/widget/TextView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->s:Landroid/widget/TextView;

    const/16 v0, 0x8

    goto :goto_0
.end method
