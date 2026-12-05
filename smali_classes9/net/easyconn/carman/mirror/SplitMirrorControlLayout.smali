.class public Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;,
        Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Z

.field private h:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;

.field private final i:Landroid/widget/ImageView;

.field private final j:Landroid/widget/ImageView;

.field private final k:Landroid/widget/ImageView;

.field private final l:I

.field private final m:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public static synthetic $r8$lambda$AXOq7pUI1HqEzrLXBE3RxRL626I(Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M8yT99hL3vCMCBKAyAkXkNWfnUw(Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a(Landroid/graphics/Rect;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->g:Z

    sget p2, Lnet/easyconn/carman/ec/R$layout;->layout_split_mirror_control:I

    invoke-static {p1, p2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$drawable;->bg_split_mirror_control:I

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_change_rotation:I

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->i:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_to_home:I

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->j:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_switch_position:I

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->k:Landroid/widget/ImageView;

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->l:I

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    new-instance p1, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$1;

    const-string p2, "splitMirror"

    const/16 p3, 0x258

    invoke-direct {p1, p0, p2, p3}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$1;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;Ljava/lang/String;I)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;)Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->h:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;

    return-object p0
.end method

.method private a(Landroid/graphics/Rect;)V
    .locals 13

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->canTrueMirror()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "layoutDefault() canTrueMirror:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitMirrorControlLayout"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->d:I

    if-lez v0, :cond_4

    div-int/lit8 v6, v0, 0x3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SplitMirrorControlLayout-Position"

    const-string v3, ""

    .line 1
    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "left"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v3, "top"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "onLeft"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    new-instance v4, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;

    invoke-direct {v4, v0, v3, v1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;-><init>(IIZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_1
    const/4 v4, 0x0

    .line 3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "position:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;->c:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->l:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->c:I

    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->e:I

    sub-int/2addr v0, v1

    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->l:I

    sub-int/2addr v0, v1

    :goto_1
    move v9, v0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, v4, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;->b:I

    iget v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->e:I

    add-int/2addr v3, v9

    iget v5, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->f:I

    add-int/2addr v5, v1

    invoke-direct {v0, v9, v1, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->l:I

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Rect;->inset(II)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "layoutDefault() parentSize:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ", _parentSize:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ", rect:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget v10, v4, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;->b:I

    iget p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->e:I

    add-int v11, v9, p1

    iget p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->f:I

    add-int v12, v10, p1

    const/4 v8, 0x0

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a(ZIIII)V

    move-object v3, v7

    goto :goto_2

    :cond_3
    move-object v3, p0

    iget v5, v3, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->l:I

    iget p1, v3, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->e:I

    add-int v7, v5, p1

    iget p1, v3, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->f:I

    add-int v8, v6, p1

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a(ZIIII)V

    goto :goto_2

    :cond_4
    move-object v3, p0

    :goto_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportMirrorLandScape()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->i:Landroid/widget/ImageView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->i:Landroid/widget/ImageView;

    const/16 v0, 0x8

    goto :goto_0
.end method

.method private a(ZIIII)V
    .locals 2

    invoke-super {p0, p2, p3, p4, p5}, Landroid/widget/LinearLayout;->layout(IIII)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layout() l:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", t:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", r:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", b:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->h:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;->onMoveFinish(Landroid/graphics/Rect;)V

    :cond_0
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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_performClick() x:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", y:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->i:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "onChangeOrientationClick()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->j:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "onMirrorHomeClick()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->h:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;->onMirrorHomeClick()V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->k:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "onSwitchPosition()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->h:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;->onSwitchPosition()V

    :cond_2
    return-void
.end method

.method a(Landroid/graphics/Rect;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->k:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p2, 0x4

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->c:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->d:I

    new-instance p2, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    iput p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->e:I

    iput p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->f:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "mWidth:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", mHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SplitMirrorControlLayout"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->c:I

    const/4 v6, 0x1

    if-lez v1, :cond_12

    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->d:I

    if-lez v1, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v7, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v8, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    if-eq v1, v6, :cond_b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a:I

    sub-int v1, v7, v1

    iget v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->b:I

    sub-int v2, v8, v2

    iget-boolean v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->g:Z

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v3

    add-int/2addr v3, v1

    iget v4, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->l:I

    if-ge v3, v4, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    iget v5, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->c:I

    iget v9, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->e:I

    sub-int/2addr v5, v9

    sub-int/2addr v5, v4

    if-le v3, v5, :cond_2

    move v3, v5

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v4

    add-int/2addr v4, v2

    iget v5, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->l:I

    if-ge v4, v5, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    iget v9, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->d:I

    iget v10, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->f:I

    sub-int/2addr v9, v10

    sub-int/2addr v9, v5

    if-le v4, v9, :cond_4

    move v4, v9

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    move-result v5

    add-int/2addr v5, v1

    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->e:I

    iget v9, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->l:I

    add-int/2addr v1, v9

    if-ge v5, v1, :cond_5

    :goto_2
    move v5, v1

    goto :goto_3

    :cond_5
    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->c:I

    sub-int/2addr v1, v9

    if-le v5, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v1

    add-int/2addr v1, v2

    iget v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->f:I

    iget v9, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->l:I

    add-int/2addr v2, v9

    if-ge v1, v2, :cond_7

    :goto_4
    move v1, v2

    goto :goto_5

    :cond_7
    iget v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->d:I

    sub-int/2addr v2, v9

    if-le v1, v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_5
    const/4 v2, 0x0

    move v0, v5

    move v5, v1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a(ZIIII)V

    iput v7, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a:I

    iput v8, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->b:I

    goto/16 :goto_9

    :cond_9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v3, 0xa

    if-ge v1, v3, :cond_a

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v1, v3, :cond_12

    :cond_a
    iput-boolean v6, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->g:Z

    goto/16 :goto_9

    :cond_b
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->i:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_horver:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->k:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_adjust:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->g:Z

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v1

    iget v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->c:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    if-gt v1, v3, :cond_c

    move v7, v6

    goto :goto_6

    :cond_c
    move v7, v2

    :goto_6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v5

    if-eqz v7, :cond_d

    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->l:I

    iget v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->e:I

    add-int/2addr v2, v1

    move v4, v2

    move v2, v1

    goto :goto_7

    :cond_d
    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->c:I

    iget v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->e:I

    sub-int v2, v1, v2

    iget v4, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->l:I

    sub-int/2addr v2, v4

    sub-int/2addr v1, v4

    move v4, v1

    :goto_7
    const/4 v1, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a(ZIIII)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 1
    new-instance v4, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;

    invoke-direct {v4, v2, v3, v7}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;-><init>(IIZ)V

    invoke-virtual {v4}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SplitMirrorControlLayout-Position"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    .line 2
    :cond_e
    invoke-virtual {p0, v7, v8}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->_performClick(II)V

    goto :goto_9

    :cond_f
    iput-boolean v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->g:Z

    iput v7, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a:I

    iput v8, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->b:I

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->i:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->i:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_horver_pressed:I

    :goto_8
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_9

    :cond_10
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->j:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_9

    :cond_11
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->k:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->k:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_adjust_pressed:I

    goto :goto_8

    :cond_12
    :goto_9
    return v6
.end method

.method public setOnActionListener(Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->h:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;

    return-void
.end method

.method public setToHomeVisibility(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
