.class public Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/wheel_picker/IWheelPicker;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnWheelChangeListener;,
        Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnItemSelectedListener;
    }
.end annotation


# static fields
.field public static final ALIGN_CENTER:I = 0x0

.field public static final ALIGN_LEFT:I = 0x1

.field public static final ALIGN_RIGHT:I = 0x2

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SCROLLING:I = 0x2

.field private static final f0:Ljava/lang/String; = "WheelPicker"


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:Z

.field private V:Z

.field private W:Z

.field private final a:Landroid/os/Handler;

.field private a0:Z

.field private b:Landroid/graphics/Paint;

.field private b0:Z

.field private c:Landroid/widget/Scroller;

.field private c0:Z

.field private d:Landroid/view/VelocityTracker;

.field private d0:Z

.field private e:Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnItemSelectedListener;

.field private e0:Z

.field private f:Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnWheelChangeListener;

.field private g:Landroid/graphics/Rect;

.field private h:Landroid/graphics/Rect;

.field private i:Landroid/graphics/Rect;

.field private j:Landroid/graphics/Rect;

.field private k:Landroid/graphics/Camera;

.field private l:Landroid/graphics/Matrix;

.field private m:Landroid/graphics/Matrix;

.field private n:Ljava/util/List;

.field private o:Ljava/lang/String;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->a:Landroid/os/Handler;

    const/16 v0, 0x32

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->J:I

    const/16 v0, 0x1f40

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->K:I

    const/16 v0, 0x8

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->T:I

    sget-object v0, Lnet/easyconn/carman/common/R$styleable;->WheelPicker:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_data:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_item_text_size:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->WheelItemTextSize:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->w:I

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_visible_item_count:I

    const/4 v1, 0x5

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->p:I

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_selected_item_position:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->F:I

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_same_width:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->U:Z

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_maximum_width_text_position:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->Q:I

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_maximum_width_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->o:Ljava/lang/String;

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_selected_item_text_color:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->v:I

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_item_text_color:I

    const v1, -0x777778

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->u:I

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_item_space:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->WheelItemSpace:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->A:I

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_cyclic:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b0:Z

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_indicator:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->V:Z

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_indicator_color:I

    const v1, -0x11cccd

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->y:I

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_indicator_size:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->WheelIndicatorSize:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->x:I

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_curtain:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->W:Z

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_curtain_color:I

    const/high16 v1, -0x78000000

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->z:I

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_atmospheric:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->a0:Z

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_curved:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c0:Z

    sget p2, Lnet/easyconn/carman/common/R$styleable;->WheelPicker_wheel_item_align:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->B:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g()V

    new-instance p1, Landroid/graphics/Paint;

    const/16 p2, 0x45

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    iget p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->w:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->f()V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->e()V

    :cond_1
    new-instance p1, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->J:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->K:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->T:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->h:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->i:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->j:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Camera;

    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->k:Landroid/graphics/Camera;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->l:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->m:Landroid/graphics/Matrix;

    return-void
.end method

.method private a(I)I
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->D:I

    if-le v0, v1, :cond_1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->P:I

    if-gez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->C:I

    neg-int v0, v0

    :goto_0
    sub-int/2addr v0, p1

    return v0

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->C:I

    goto :goto_0

    :cond_1
    neg-int p1, p1

    return p1
.end method

.method private a()V
    .locals 6

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->W:Z

    if-nez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->v:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->j:Landroid/graphics/Rect;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->M:I

    iget v4, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->D:I

    sub-int v5, v3, v4

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private b()V
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->B:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->L:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    :goto_0
    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->N:I

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->M:I

    int-to-float v0, v0

    iget-object v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->O:I

    return-void
.end method

.method private b(I)Z
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private c()V
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->F:I

    iget v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->C:I

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b0:Z

    if-eqz v2, :cond_0

    const/high16 v1, -0x80000000

    goto :goto_0

    :cond_0
    neg-int v1, v1

    iget-object v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v1, v2

    add-int/2addr v1, v0

    :goto_0
    iput v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->H:I

    iget-boolean v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b0:Z

    if-eqz v1, :cond_1

    const v0, 0x7fffffff

    :cond_1
    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->I:I

    return-void
.end method

.method private d()V
    .locals 7

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->V:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->x:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->M:I

    iget v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->D:I

    add-int v3, v1, v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->h:Landroid/graphics/Rect;

    iget-object v4, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    sub-int v6, v3, v0

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v0

    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->i:Landroid/graphics/Rect;

    iget-object v3, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int v5, v1, v0

    iget v3, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v4, v5, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private e()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->t:I

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->s:I

    iget-boolean v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->U:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    iget-object v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->s:I

    goto :goto_3

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->Q:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    iget v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->Q:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->o:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    iget v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->s:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->s:I

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->t:I

    return-void
.end method

.method private f()V
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->B:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_0
.end method

.method private g()V
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->p:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    rem-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->p:I

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->p:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->q:I

    div-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->r:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Wheel\'s visible item count can not be less than 2!"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getCurrentItemPosition()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->G:I

    return v0
.end method

.method public getCurtainColor()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->z:I

    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    return-object v0
.end method

.method public getIndicatorColor()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->y:I

    return v0
.end method

.method public getIndicatorSize()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->x:I

    return v0
.end method

.method public getItemAlign()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->B:I

    return v0
.end method

.method public getItemSpace()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->A:I

    return v0
.end method

.method public getItemTextColor()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->u:I

    return v0
.end method

.method public getItemTextSize()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->w:I

    return v0
.end method

.method public getMaximumWidthText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->o:Ljava/lang/String;

    return-object v0
.end method

.method public getMaximumWidthTextPosition()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->Q:I

    return v0
.end method

.method public getSelectedItemPosition()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->F:I

    return v0
.end method

.method public getSelectedItemTextColor()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->v:I

    return v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVisibleItemCount()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->p:I

    return v0
.end method

.method public hasAtmospheric()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->a0:Z

    return v0
.end method

.method public hasCurtain()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->W:Z

    return v0
.end method

.method public hasIndicator()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->V:Z

    return v0
.end method

.method public hasSameWidth()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->U:Z

    return v0
.end method

.method public isCurved()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c0:Z

    return v0
.end method

.method public isCyclic()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b0:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->f:Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnWheelChangeListener;

    if-eqz v2, :cond_1

    iget v3, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->P:I

    invoke-interface {v2, v3}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnWheelChangeListener;->onWheelScrolled(I)V

    :cond_1
    iget v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->P:I

    neg-int v2, v2

    iget v3, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->C:I

    div-int/2addr v2, v3

    iget v3, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->r:I

    sub-int/2addr v2, v3

    iget v4, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->F:I

    add-int/2addr v4, v2

    neg-int v3, v3

    :goto_0
    iget v5, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->F:I

    add-int/2addr v5, v2

    iget v6, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->q:I

    add-int/2addr v5, v6

    if-ge v4, v5, :cond_13

    iget-boolean v5, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b0:Z

    if-eqz v5, :cond_3

    iget-object v5, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    rem-int v5, v4, v5

    if-gez v5, :cond_2

    iget-object v6, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v5, v6

    :cond_2
    iget-object v6, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-direct {v0, v4}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b(I)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    const-string v5, ""

    :goto_2
    iget-object v6, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    iget v7, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->u:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v6, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->O:I

    iget v7, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->C:I

    mul-int v8, v3, v7

    add-int/2addr v8, v6

    iget v9, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->P:I

    rem-int/2addr v9, v7

    add-int/2addr v8, v9

    iget-boolean v7, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c0:Z

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v7, :cond_b

    sub-int v7, v6, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    sub-int/2addr v6, v7

    iget-object v7, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    mul-float/2addr v6, v10

    iget v12, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->O:I

    sub-int v7, v12, v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    const/4 v7, 0x1

    if-le v8, v12, :cond_5

    move v12, v7

    goto :goto_3

    :cond_5
    if-ge v8, v12, :cond_6

    const/4 v12, -0x1

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    sub-float v6, v10, v6

    neg-float v6, v6

    const/high16 v13, 0x42b40000    # 90.0f

    mul-float/2addr v6, v13

    int-to-float v12, v12

    mul-float/2addr v6, v12

    const/high16 v12, -0x3d4c0000    # -90.0f

    cmpg-float v14, v6, v12

    if-gez v14, :cond_7

    move v6, v12

    :cond_7
    cmpl-float v12, v6, v13

    if-lez v12, :cond_8

    goto :goto_4

    :cond_8
    move v13, v6

    :goto_4
    float-to-int v6, v13

    int-to-double v14, v6

    .line 1
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    iget v6, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->E:I

    move v12, v10

    int-to-double v10, v6

    mul-double v10, v10, v16

    double-to-int v6, v10

    .line 2
    iget v10, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->L:I

    iget v11, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->B:I

    if-eq v11, v7, :cond_a

    const/4 v7, 0x2

    if-eq v11, v7, :cond_9

    goto :goto_5

    :cond_9
    iget-object v7, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g:Landroid/graphics/Rect;

    iget v10, v7, Landroid/graphics/Rect;->right:I

    goto :goto_5

    :cond_a
    iget-object v7, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g:Landroid/graphics/Rect;

    iget v10, v7, Landroid/graphics/Rect;->left:I

    :goto_5
    iget v7, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->M:I

    sub-int/2addr v7, v6

    iget-object v11, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->k:Landroid/graphics/Camera;

    invoke-virtual {v11}, Landroid/graphics/Camera;->save()V

    iget-object v11, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->k:Landroid/graphics/Camera;

    invoke-virtual {v11, v13}, Landroid/graphics/Camera;->rotateX(F)V

    iget-object v11, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->k:Landroid/graphics/Camera;

    iget-object v13, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->l:Landroid/graphics/Matrix;

    invoke-virtual {v11, v13}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v11, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->k:Landroid/graphics/Camera;

    invoke-virtual {v11}, Landroid/graphics/Camera;->restore()V

    iget-object v11, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->l:Landroid/graphics/Matrix;

    neg-int v13, v10

    int-to-float v13, v13

    move/from16 v16, v12

    neg-int v12, v7

    int-to-float v12, v12

    invoke-virtual {v11, v13, v12}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v11, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->l:Landroid/graphics/Matrix;

    int-to-float v10, v10

    int-to-float v7, v7

    invoke-virtual {v11, v10, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v11, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->k:Landroid/graphics/Camera;

    invoke-virtual {v11}, Landroid/graphics/Camera;->save()V

    iget-object v11, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->k:Landroid/graphics/Camera;

    .line 3
    iget v9, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->E:I

    move/from16 v18, v2

    move/from16 v19, v3

    int-to-double v2, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    iget v9, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->E:I

    move-wide/from16 v20, v2

    int-to-double v2, v9

    mul-double/2addr v14, v2

    sub-double v2, v20, v14

    double-to-int v2, v2

    int-to-float v2, v2

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v11, v3, v3, v2}, Landroid/graphics/Camera;->translate(FFF)V

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->k:Landroid/graphics/Camera;

    iget-object v3, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->m:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->k:Landroid/graphics/Camera;

    invoke-virtual {v2}, Landroid/graphics/Camera;->restore()V

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->m:Landroid/graphics/Matrix;

    invoke-virtual {v2, v13, v12}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->m:Landroid/graphics/Matrix;

    invoke-virtual {v2, v10, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->l:Landroid/graphics/Matrix;

    iget-object v3, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->m:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    goto :goto_6

    :cond_b
    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v16, v10

    const/4 v6, 0x0

    :goto_6
    iget-boolean v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->a0:Z

    if-eqz v2, :cond_d

    iget v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->O:I

    sub-int v3, v2, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float v2, v2, v16

    iget v3, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->O:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-gez v2, :cond_c

    const/4 v11, 0x0

    goto :goto_7

    :cond_c
    move v11, v2

    :goto_7
    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_d
    iget-boolean v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c0:Z

    if-eqz v2, :cond_e

    iget v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->O:I

    sub-int v8, v2, v6

    :cond_e
    iget v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->v:I

    const/4 v3, -0x1

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    if-eq v2, v3, :cond_11

    iget-boolean v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c0:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_f
    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->j:Landroid/graphics/Rect;

    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    iget v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->N:I

    int-to-float v2, v2

    int-to-float v3, v8

    iget-object v6, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    iget v6, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->v:I

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-boolean v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c0:Z

    if-eqz v2, :cond_10

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_10
    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->j:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->N:I

    int-to-float v2, v2

    goto :goto_8

    :cond_11
    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-boolean v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c0:Z

    if-eqz v2, :cond_12

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_12
    iget v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->N:I

    int-to-float v2, v2

    int-to-float v3, v8

    :goto_8
    iget-object v6, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v19, 0x1

    move/from16 v2, v18

    goto/16 :goto_0

    :cond_13
    iget-boolean v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->W:Z

    if-eqz v2, :cond_14

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    iget v3, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->z:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->j:Landroid/graphics/Rect;

    iget-object v3, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_14
    iget-boolean v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->V:Z

    if-eqz v2, :cond_15

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    iget v3, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->y:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->h:Landroid/graphics/Rect;

    iget-object v3, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->i:Landroid/graphics/Rect;

    iget-object v3, v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_15
    :goto_9
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->s:I

    iget v3, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->t:I

    iget v4, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->p:I

    mul-int/2addr v3, v4

    iget v5, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->A:I

    add-int/lit8 v4, v4, -0x1

    mul-int/2addr v5, v4

    add-int/2addr v3, v5

    iget-boolean v4, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c0:Z

    if-eqz v4, :cond_0

    mul-int/lit8 v3, v3, 0x2

    int-to-double v3, v3

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v3, v5

    double-to-int v3, v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    const/high16 v4, -0x80000000

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, v4, :cond_2

    .line 1
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    if-ne v1, v5, :cond_3

    goto :goto_1

    :cond_3
    if-ne v1, v4, :cond_4

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_1

    :cond_4
    move p2, v3

    .line 2
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->L:I

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->M:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b()V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->E:I

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->p:I

    div-int/2addr p1, p2

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->C:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->D:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->d()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->a()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Scend:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->setItemTextColor(I)V

    sget v0, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->setSelectedItemTextColor(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->d:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_10

    goto/16 :goto_2

    :cond_2
    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->S:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->T:I

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_3

    iput-boolean v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->d0:Z

    goto/16 :goto_4

    :cond_3
    iput-boolean v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->d0:Z

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->d:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->f:Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnWheelChangeListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnWheelChangeListener;->onWheelScrollStateChanged(I)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->R:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    iget v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->P:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->P:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->R:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->d0:Z

    if-eqz v0, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->d:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->d:Landroid/view/VelocityTracker;

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->K:I

    int-to-float v0, v0

    const/16 v3, 0x3e8

    invoke-virtual {p1, v3, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iput-boolean v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->e0:Z

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->d:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    float-to-int v7, p1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->J:I

    if-le p1, v0, :cond_9

    iget-object v3, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c:Landroid/widget/Scroller;

    iget v5, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->P:I

    iget v10, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->H:I

    iget v11, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->I:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v11}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalY()I

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getFinalY()I

    move-result v2

    iget v3, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->C:I

    rem-int/2addr v2, v3

    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->a(I)I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->setFinalY(I)V

    goto :goto_0

    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c:Landroid/widget/Scroller;

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->P:I

    iget v3, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->C:I

    rem-int v3, v0, v3

    invoke-direct {p0, v3}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->a(I)I

    move-result v3

    invoke-virtual {p1, v2, v0, v2, v3}, Landroid/widget/Scroller;->startScroll(IIII)V

    :goto_0
    iget-boolean p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b0:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalY()I

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->I:I

    if-le p1, v0, :cond_a

    goto :goto_1

    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalY()I

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->H:I

    if-ge p1, v0, :cond_b

    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c:Landroid/widget/Scroller;

    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->setFinalY(I)V

    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->a:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->d:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_10

    :goto_2
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->d:Landroid/view/VelocityTracker;

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->d:Landroid/view/VelocityTracker;

    if-nez v0, :cond_e

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->d:Landroid/view/VelocityTracker;

    goto :goto_3

    :cond_e
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->d:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->e0:Z

    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->R:I

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->S:I

    :cond_10
    :goto_4
    return v1
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->e0:Z

    if-nez v0, :cond_4

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->C:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->P:I

    neg-int v1, v1

    div-int/2addr v1, v0

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->F:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    if-gez v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    iput v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->G:I

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->e:Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnItemSelectedListener;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p0, v2, v1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnItemSelectedListener;->onItemSelected(Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;Ljava/lang/Object;I)V

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->f:Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnWheelChangeListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnWheelChangeListener;->onWheelSelected(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->f:Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnWheelChangeListener;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnWheelChangeListener;->onWheelScrollStateChanged(I)V

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->f:Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnWheelChangeListener;

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnWheelChangeListener;->onWheelScrollStateChanged(I)V

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->P:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->a:Landroid/os/Handler;

    const-wide/16 v1, 0x10

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public setAtmospheric(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->a0:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCurtain(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->W:Z

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCurtainColor(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->z:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCurved(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c0:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCyclic(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b0:Z

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_2

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->F:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gt v0, v1, :cond_1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->G:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->G:I

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->G:I

    :goto_1
    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->F:I

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->P:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->e()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "WheelPicker\'s data can not be null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setIndicator(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->V:Z

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->y:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->x:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setItemAlign(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->B:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->f()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setItemSpace(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->A:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setItemTextColor(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->u:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setItemTextSize(I)V
    .locals 1

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->w:I

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->e()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMaximumWidthText(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->o:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->e()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Maximum width text can not be null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMaximumWidthTextPosition(I)V
    .locals 3

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->Q:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->e()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Maximum width text Position must in [0, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "), but current is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setOnItemSelectedListener(Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnItemSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->e:Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnItemSelectedListener;

    return-void
.end method

.method public setOnWheelChangeListener(Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnWheelChangeListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->f:Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnWheelChangeListener;

    return-void
.end method

.method public setSameWidth(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->U:Z

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->e()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSelectedItemPosition(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->F:I

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->G:I

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->P:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->c()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSelectedItemTextColor(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->v:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->b:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->e()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setVisibleItemCount(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->p:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->g()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
