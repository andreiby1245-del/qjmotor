.class Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/NiLockFloatLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NiLockFloatView"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Z

.field private h:Z


# direct methods
.method public static synthetic $r8$lambda$Ai8Utel1o0n2j8uyKxpHnoG76iI(Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->g:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->h:Z

    return-void
.end method

.method private a()V
    .locals 7

    iget v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->d:I

    if-lez v0, :cond_2

    const/4 v1, 0x3

    div-int/2addr v0, v1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "KEY_LAYOUT_POSITION"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-lez v3, :cond_0

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    if-ne v3, v5, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v6, 0x0

    aget-object v6, v2, v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v3, Landroid/graphics/Rect;->left:I

    aget-object v6, v2, v4

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v3, Landroid/graphics/Rect;->top:I

    const/4 v6, 0x2

    aget-object v6, v2, v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v3, Landroid/graphics/Rect;->right:I

    aget-object v1, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 2
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v0, v3, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v2, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->_layout(IIII)V

    goto :goto_1

    :cond_1
    iget v1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->c:I

    iget v2, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->e:I

    sub-int v2, v1, v2

    iget v3, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->f:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v2, v0, v1, v3}, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->_layout(IIII)V

    :goto_1
    iput-boolean v4, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->h:Z

    invoke-virtual {p0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public _layout(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatImageView;->layout(IIII)V

    return-void
.end method

.method b()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public layout(IIII)V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "layout() skip because layoutDefaultComplete l:%s,t:%s,r:%s,b:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "NiLockFloatLayout"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatImageView;->layout(IIII)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatImageView;->onSizeChanged(IIII)V

    iput p1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->e:I

    iput p2, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->f:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->c:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->d:I

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->c:I

    const/4 v1, 0x1

    if-lez v0, :cond_f

    iget v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->d:I

    if-lez v0, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_e

    if-eq p1, v1, :cond_b

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    goto/16 :goto_7

    :cond_0
    iget p1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->a:I

    sub-int p1, v0, p1

    iget v4, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->b:I

    sub-int v4, v2, v4

    iget-boolean v5, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->g:Z

    if-eqz v5, :cond_9

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getLeft()I

    move-result v5

    add-int/2addr v5, p1

    if-gez v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    iget v6, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->c:I

    iget v7, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->e:I

    sub-int/2addr v6, v7

    if-le v5, v6, :cond_2

    move v5, v6

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getTop()I

    move-result v6

    add-int/2addr v6, v4

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    iget v3, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->d:I

    iget v7, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->f:I

    sub-int/2addr v3, v7

    if-le v6, v3, :cond_4

    goto :goto_1

    :cond_4
    move v3, v6

    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getRight()I

    move-result v6

    add-int/2addr v6, p1

    iget p1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->e:I

    if-ge v6, p1, :cond_5

    :goto_2
    move v6, p1

    goto :goto_3

    :cond_5
    iget p1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->c:I

    if-le v6, p1, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getBottom()I

    move-result p1

    add-int/2addr p1, v4

    iget v4, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->f:I

    if-ge p1, v4, :cond_7

    :goto_4
    move p1, v4

    goto :goto_5

    :cond_7
    iget v4, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->d:I

    if-le p1, v4, :cond_8

    goto :goto_4

    :cond_8
    :goto_5
    invoke-virtual {p0, v5, v3, v6, p1}, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->_layout(IIII)V

    iput v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->a:I

    iput v2, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->b:I

    goto :goto_7

    :cond_9
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_a

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lt p1, v0, :cond_f

    :cond_a
    iput-boolean v1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->g:Z

    goto :goto_7

    :cond_b
    iget-boolean p1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->g:Z

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getLeft()I

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->c:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getRight()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getBottom()I

    move-result v4

    if-le p1, v0, :cond_c

    iget p1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->c:I

    iget v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->e:I

    sub-int v3, p1, v0

    goto :goto_6

    :cond_c
    iget p1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->e:I

    :goto_6
    invoke-virtual {p0, v3, v2, p1, v4}, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->_layout(IIII)V

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v2, p1, v4}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%s,%s,%s,%s"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "KEY_LAYOUT_POSITION"

    invoke-static {v0, v2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    .line 2
    :cond_d
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->performClick()Z

    goto :goto_7

    :cond_e
    iput v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->a:I

    iput v2, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->b:I

    iput-boolean v3, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$NiLockFloatView;->g:Z

    :cond_f
    :goto_7
    return v1
.end method

.method public performClick()Z
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->performClick()Z

    move-result v0

    return v0
.end method
