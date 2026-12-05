.class public Lnet/easyconn/carman/view/MTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/MTextView$MeasuredData;,
        Lnet/easyconn/carman/view/MTextView$LINE;,
        Lnet/easyconn/carman/view/MTextView$SpanObjectComparator;,
        Lnet/easyconn/carman/view/MTextView$SpanObject;
    }
.end annotation


# static fields
.field private static s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Lnet/easyconn/carman/view/MTextView$MeasuredData;",
            ">;>;"
        }
    .end annotation
.end field

.field private static t:I


# instance fields
.field a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/view/MTextView$LINE;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Landroid/text/TextPaint;

.field private d:Landroid/graphics/Paint$FontMetricsInt;

.field private e:Landroid/graphics/Paint$FontMetrics;

.field private f:I

.field private g:F

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:F

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private n:Z

.field private o:I

.field private p:Landroid/util/DisplayMetrics;

.field private q:Landroid/graphics/Paint;

.field private r:Landroid/graphics/Rect;

.field protected text:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/view/MTextView;->s:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lnet/easyconn/carman/view/MTextView;->t:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/MTextView;->a:Ljava/util/ArrayList;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/MTextView;->c:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/MTextView;->d:Landroid/graphics/Paint$FontMetricsInt;

    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/MTextView;->e:Landroid/graphics/Paint$FontMetrics;

    const/high16 v0, -0x1000000

    iput v0, p0, Lnet/easyconn/carman/view/MTextView;->f:I

    const/4 v0, 0x5

    iput v0, p0, Lnet/easyconn/carman/view/MTextView;->h:I

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/view/MTextView;->i:I

    iput v0, p0, Lnet/easyconn/carman/view/MTextView;->k:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lnet/easyconn/carman/view/MTextView;->l:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/MTextView;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/view/MTextView;->n:Z

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/view/MTextView;->text:Ljava/lang/CharSequence;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/MTextView;->q:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/MTextView;->r:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/MTextView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/MTextView;->a:Ljava/util/ArrayList;

    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/MTextView;->c:Landroid/text/TextPaint;

    new-instance p2, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {p2}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/MTextView;->d:Landroid/graphics/Paint$FontMetricsInt;

    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/MTextView;->e:Landroid/graphics/Paint$FontMetrics;

    const/high16 p2, -0x1000000

    iput p2, p0, Lnet/easyconn/carman/view/MTextView;->f:I

    const/4 p2, 0x5

    iput p2, p0, Lnet/easyconn/carman/view/MTextView;->h:I

    const/4 p2, -0x1

    iput p2, p0, Lnet/easyconn/carman/view/MTextView;->i:I

    iput p2, p0, Lnet/easyconn/carman/view/MTextView;->k:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lnet/easyconn/carman/view/MTextView;->l:F

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/MTextView;->m:Ljava/util/ArrayList;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/view/MTextView;->n:Z

    const-string p2, ""

    iput-object p2, p0, Lnet/easyconn/carman/view/MTextView;->text:Ljava/lang/CharSequence;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/MTextView;->q:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/MTextView;->r:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/MTextView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/MTextView;->a:Ljava/util/ArrayList;

    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/MTextView;->c:Landroid/text/TextPaint;

    new-instance p2, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {p2}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/MTextView;->d:Landroid/graphics/Paint$FontMetricsInt;

    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/MTextView;->e:Landroid/graphics/Paint$FontMetrics;

    const/high16 p2, -0x1000000

    iput p2, p0, Lnet/easyconn/carman/view/MTextView;->f:I

    const/4 p2, 0x5

    iput p2, p0, Lnet/easyconn/carman/view/MTextView;->h:I

    const/4 p2, -0x1

    iput p2, p0, Lnet/easyconn/carman/view/MTextView;->i:I

    iput p2, p0, Lnet/easyconn/carman/view/MTextView;->k:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lnet/easyconn/carman/view/MTextView;->l:F

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/MTextView;->m:Ljava/util/ArrayList;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/view/MTextView;->n:Z

    const-string p2, ""

    iput-object p2, p0, Lnet/easyconn/carman/view/MTextView;->text:Ljava/lang/CharSequence;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/MTextView;->q:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/MTextView;->r:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/MTextView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static dip2px(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static px2sp(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method public getLineSpacingDP()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/view/MTextView;->h:I

    return v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/view/MTextView;->b:Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/view/MTextView;->c:Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    iget v0, p0, Lnet/easyconn/carman/view/MTextView;->h:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/view/MTextView;->dip2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/easyconn/carman/view/MTextView;->g:F

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p1, v0}, Lnet/easyconn/carman/view/MTextView;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/MTextView;->o:I

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/MTextView;->p:Landroid/util/DisplayMetrics;

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-boolean v1, v0, Lnet/easyconn/carman/view/MTextView;->n:Z

    if-eqz v1, :cond_0

    invoke-super/range {p0 .. p1}, Landroidx/appcompat/widget/AppCompatTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v1, v0, Lnet/easyconn/carman/view/MTextView;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getCompoundPaddingLeft()I

    move-result v11

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getCompoundPaddingTop()I

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lnet/easyconn/carman/view/MTextView;->g:F

    add-float/2addr v1, v3

    iget v3, v0, Lnet/easyconn/carman/view/MTextView;->k:I

    const/4 v4, -0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v3, v0, Lnet/easyconn/carman/view/MTextView;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/view/MTextView$LINE;

    iget v3, v3, Lnet/easyconn/carman/view/MTextView$LINE;->height:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v1, v3

    :cond_2
    iget-object v3, v0, Lnet/easyconn/carman/view/MTextView;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v1

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lnet/easyconn/carman/view/MTextView$LINE;

    int-to-float v1, v11

    move v3, v12

    move/from16 v16, v3

    :goto_1
    iget-object v4, v15, Lnet/easyconn/carman/view/MTextView$LINE;->line:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget-object v4, v15, Lnet/easyconn/carman/view/MTextView$LINE;->line:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v15, Lnet/easyconn/carman/view/MTextView$LINE;->widthList:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v0, Lnet/easyconn/carman/view/MTextView;->c:Landroid/text/TextPaint;

    iget-object v7, v0, Lnet/easyconn/carman/view/MTextView;->e:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v6, v15, Lnet/easyconn/carman/view/MTextView$LINE;->height:F

    add-float/2addr v6, v14

    iget-object v7, v0, Lnet/easyconn/carman/view/MTextView;->c:Landroid/text/TextPaint;

    invoke-virtual {v7}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v6, v7

    iget v7, v15, Lnet/easyconn/carman/view/MTextView$LINE;->height:F

    sub-float v7, v6, v7

    iget-object v8, v0, Lnet/easyconn/carman/view/MTextView;->e:Landroid/graphics/Paint$FontMetrics;

    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v8, v6

    instance-of v9, v4, Ljava/lang/String;

    if-eqz v9, :cond_4

    check-cast v4, Ljava/lang/String;

    iget-object v7, v0, Lnet/easyconn/carman/view/MTextView;->c:Landroid/text/TextPaint;

    invoke-virtual {v2, v4, v1, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    int-to-float v5, v5

    add-float/2addr v1, v5

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v15, Lnet/easyconn/carman/view/MTextView$LINE;->line:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-ne v3, v4, :cond_3

    move/from16 v17, v3

    move/from16 v16, v5

    goto :goto_2

    :cond_3
    move/from16 v17, v3

    :goto_2
    move/from16 v18, v11

    goto/16 :goto_4

    :cond_4
    instance-of v9, v4, Lnet/easyconn/carman/view/MTextView$SpanObject;

    if-eqz v9, :cond_7

    check-cast v4, Lnet/easyconn/carman/view/MTextView$SpanObject;

    iget-object v9, v4, Lnet/easyconn/carman/view/MTextView$SpanObject;->span:Ljava/lang/Object;

    instance-of v10, v9, Landroid/text/style/DynamicDrawableSpan;

    if-eqz v10, :cond_5

    iget-object v4, v0, Lnet/easyconn/carman/view/MTextView;->text:Ljava/lang/CharSequence;

    check-cast v4, Landroid/text/Spannable;

    invoke-interface {v4, v9}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    iget-object v10, v0, Lnet/easyconn/carman/view/MTextView;->text:Ljava/lang/CharSequence;

    check-cast v10, Landroid/text/Spannable;

    invoke-interface {v10, v9}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    check-cast v9, Landroid/text/style/DynamicDrawableSpan;

    move/from16 v17, v3

    iget-object v3, v0, Lnet/easyconn/carman/view/MTextView;->text:Ljava/lang/CharSequence;

    float-to-int v12, v1

    int-to-float v12, v12

    float-to-int v7, v7

    float-to-int v6, v6

    float-to-int v8, v8

    move/from16 v18, v5

    move v5, v10

    iget-object v10, v0, Lnet/easyconn/carman/view/MTextView;->c:Landroid/text/TextPaint;

    move/from16 v19, v11

    move v11, v1

    move-object v1, v9

    move v9, v8

    move v8, v6

    move v6, v12

    move/from16 v12, v18

    move/from16 v18, v19

    invoke-virtual/range {v1 .. v10}, Landroid/text/style/DynamicDrawableSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    :goto_3
    int-to-float v1, v12

    add-float/2addr v1, v11

    goto :goto_4

    :cond_5
    move/from16 v17, v3

    move v12, v5

    move/from16 v18, v11

    move v11, v1

    instance-of v1, v9, Landroid/text/style/BackgroundColorSpan;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lnet/easyconn/carman/view/MTextView;->q:Landroid/graphics/Paint;

    check-cast v9, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v9}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lnet/easyconn/carman/view/MTextView;->q:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lnet/easyconn/carman/view/MTextView;->r:Landroid/graphics/Rect;

    float-to-int v3, v11

    iput v3, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getTextSize()F

    move-result v1

    float-to-int v1, v1

    iget-object v3, v0, Lnet/easyconn/carman/view/MTextView;->r:Landroid/graphics/Rect;

    iget v5, v15, Lnet/easyconn/carman/view/MTextView$LINE;->height:F

    add-float/2addr v5, v14

    int-to-float v1, v1

    sub-float v1, v5, v1

    iget-object v6, v0, Lnet/easyconn/carman/view/MTextView;->e:Landroid/graphics/Paint$FontMetrics;

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v1, v6

    float-to-int v1, v1

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v12

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iget v1, v0, Lnet/easyconn/carman/view/MTextView;->g:F

    add-float/2addr v5, v1

    sub-float/2addr v5, v6

    float-to-int v1, v5

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v1, v0, Lnet/easyconn/carman/view/MTextView;->q:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_6
    iget-object v1, v4, Lnet/easyconn/carman/view/MTextView$SpanObject;->source:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v3, v15, Lnet/easyconn/carman/view/MTextView$LINE;->height:F

    add-float/2addr v3, v14

    iget-object v4, v0, Lnet/easyconn/carman/view/MTextView;->e:Landroid/graphics/Paint$FontMetrics;

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v3, v4

    iget-object v4, v0, Lnet/easyconn/carman/view/MTextView;->c:Landroid/text/TextPaint;

    invoke-virtual {v2, v1, v11, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_7
    move/from16 v17, v3

    move/from16 v18, v11

    move v11, v1

    :goto_4
    add-int/lit8 v3, v17, 0x1

    move/from16 v11, v18

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    move/from16 v18, v11

    iget v1, v15, Lnet/easyconn/carman/view/MTextView$LINE;->height:F

    if-eqz v16, :cond_9

    iget v3, v0, Lnet/easyconn/carman/view/MTextView;->i:I

    int-to-float v3, v3

    goto :goto_5

    :cond_9
    iget v3, v0, Lnet/easyconn/carman/view/MTextView;->g:F

    :goto_5
    add-float/2addr v1, v3

    add-float/2addr v14, v1

    move/from16 v11, v18

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_a
    :goto_6
    return-void
.end method

.method protected onMeasure(II)V
    .locals 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lnet/easyconn/carman/view/MTextView;->n:Z

    if-eqz v1, :cond_0

    invoke-super/range {p0 .. p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, -0x80000000

    if-eq v1, v6, :cond_2

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lnet/easyconn/carman/view/MTextView;->b:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    iget-object v3, v0, Lnet/easyconn/carman/view/MTextView;->p:Landroid/util/DisplayMetrics;

    invoke-virtual {v1, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object v1, v0, Lnet/easyconn/carman/view/MTextView;->p:Landroid/util/DisplayMetrics;

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_2
    :goto_0
    iget v1, v0, Lnet/easyconn/carman/view/MTextView;->j:I

    if-lez v1, :cond_3

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_3
    iget-object v1, v0, Lnet/easyconn/carman/view/MTextView;->c:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getTextSize()F

    move-result v8

    invoke-virtual {v1, v8}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v1, v0, Lnet/easyconn/carman/view/MTextView;->c:Landroid/text/TextPaint;

    iget v8, v0, Lnet/easyconn/carman/view/MTextView;->f:I

    invoke-virtual {v1, v8}, Landroid/text/TextPaint;->setColor(I)V

    .line 1
    iget-object v1, v0, Lnet/easyconn/carman/view/MTextView;->text:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    sget-object v8, Lnet/easyconn/carman/view/MTextView;->s:Ljava/util/HashMap;

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    const/4 v8, -0x1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/MTextView$MeasuredData;

    if-eqz v1, :cond_6

    iget v9, v1, Lnet/easyconn/carman/view/MTextView$MeasuredData;->textSize:F

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getTextSize()F

    move-result v10

    cmpl-float v9, v9, v10

    if-nez v9, :cond_6

    iget v9, v1, Lnet/easyconn/carman/view/MTextView$MeasuredData;->width:I

    if-ne v3, v9, :cond_6

    iget v9, v1, Lnet/easyconn/carman/view/MTextView$MeasuredData;->lineWidthMax:F

    iput v9, v0, Lnet/easyconn/carman/view/MTextView;->l:F

    iget-object v9, v1, Lnet/easyconn/carman/view/MTextView$MeasuredData;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    iput-object v9, v0, Lnet/easyconn/carman/view/MTextView;->a:Ljava/util/ArrayList;

    iget v9, v1, Lnet/easyconn/carman/view/MTextView$MeasuredData;->oneLineWidth:I

    iput v9, v0, Lnet/easyconn/carman/view/MTextView;->k:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    :goto_1
    iget-object v11, v0, Lnet/easyconn/carman/view/MTextView;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_5

    iget-object v11, v0, Lnet/easyconn/carman/view/MTextView;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/easyconn/carman/view/MTextView$LINE;

    invoke-virtual {v11}, Lnet/easyconn/carman/view/MTextView$LINE;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    iget v1, v1, Lnet/easyconn/carman/view/MTextView$MeasuredData;->measuredHeight:I

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v8

    :goto_3
    if-lez v1, :cond_7

    move/from16 v22, v4

    goto/16 :goto_10

    .line 3
    :cond_7
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getTextSize()F

    move-result v1

    iget-object v9, v0, Lnet/easyconn/carman/view/MTextView;->c:Landroid/text/TextPaint;

    invoke-virtual {v9}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v9

    iget v10, v9, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v9, v9, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v10, v9

    iget v9, v0, Lnet/easyconn/carman/view/MTextView;->g:F

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getCompoundPaddingLeft()I

    move-result v11

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getCompoundPaddingRight()I

    move-result v12

    sub-int v13, v3, v11

    sub-int/2addr v13, v12

    iput v8, v0, Lnet/easyconn/carman/view/MTextView;->k:I

    iget-object v14, v0, Lnet/easyconn/carman/view/MTextView;->a:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    new-instance v14, Lnet/easyconn/carman/view/MTextView$LINE;

    invoke-direct {v14, v0}, Lnet/easyconn/carman/view/MTextView$LINE;-><init>(Lnet/easyconn/carman/view/MTextView;)V

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_4
    iget-object v6, v0, Lnet/easyconn/carman/view/MTextView;->m:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v15, v6, :cond_15

    iget-object v6, v0, Lnet/easyconn/carman/view/MTextView;->m:Ljava/util/ArrayList;

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/16 v19, 0x1

    instance-of v8, v6, Ljava/lang/String;

    const-string v7, "\n"

    if-eqz v8, :cond_9

    iget-object v8, v0, Lnet/easyconn/carman/view/MTextView;->c:Landroid/text/TextPaint;

    move/from16 v21, v1

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    int-to-float v1, v13

    sub-float/2addr v1, v5

    :cond_8
    move/from16 v22, v4

    move/from16 v24, v9

    :goto_5
    move/from16 v18, v21

    goto/16 :goto_9

    :cond_9
    move/from16 v21, v1

    instance-of v1, v6, Lnet/easyconn/carman/view/MTextView$SpanObject;

    if-eqz v1, :cond_f

    move-object v1, v6

    check-cast v1, Lnet/easyconn/carman/view/MTextView$SpanObject;

    iget-object v8, v1, Lnet/easyconn/carman/view/MTextView$SpanObject;->span:Ljava/lang/Object;

    move/from16 v22, v4

    instance-of v4, v8, Landroid/text/style/DynamicDrawableSpan;

    if-eqz v4, :cond_b

    iget-object v1, v0, Lnet/easyconn/carman/view/MTextView;->text:Ljava/lang/CharSequence;

    check-cast v1, Landroid/text/Spannable;

    invoke-interface {v1, v8}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v26

    iget-object v1, v0, Lnet/easyconn/carman/view/MTextView;->text:Ljava/lang/CharSequence;

    check-cast v1, Landroid/text/Spannable;

    invoke-interface {v1, v8}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v27

    move-object/from16 v23, v8

    check-cast v23, Landroid/text/style/DynamicDrawableSpan;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v24

    iget-object v1, v0, Lnet/easyconn/carman/view/MTextView;->text:Ljava/lang/CharSequence;

    iget-object v4, v0, Lnet/easyconn/carman/view/MTextView;->d:Landroid/graphics/Paint$FontMetricsInt;

    move-object/from16 v25, v1

    move-object/from16 v28, v4

    invoke-virtual/range {v23 .. v28}, Landroid/text/style/DynamicDrawableSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    int-to-float v1, v1

    iget-object v4, v0, Lnet/easyconn/carman/view/MTextView;->d:Landroid/graphics/Paint$FontMetricsInt;

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget-object v8, v0, Lnet/easyconn/carman/view/MTextView;->d:Landroid/graphics/Paint$FontMetricsInt;

    iget v8, v8, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v4, v8

    int-to-float v4, v4

    cmpl-float v8, v4, v10

    if-lez v8, :cond_a

    move v10, v4

    move/from16 v18, v10

    move/from16 v24, v9

    goto/16 :goto_9

    :cond_a
    move/from16 v16, v1

    move/from16 v18, v4

    goto/16 :goto_8

    :cond_b
    instance-of v4, v8, Landroid/text/style/BackgroundColorSpan;

    if-eqz v4, :cond_e

    iget-object v4, v1, Lnet/easyconn/carman/view/MTextView$SpanObject;->source:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, Lnet/easyconn/carman/view/MTextView;->c:Landroid/text/TextPaint;

    invoke-virtual {v8, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    move-object/from16 v23, v6

    move/from16 v6, v16

    move/from16 v16, v8

    :goto_6
    int-to-float v8, v13

    sub-float/2addr v8, v5

    cmpg-float v8, v8, v16

    if-gez v8, :cond_c

    iget-object v8, v0, Lnet/easyconn/carman/view/MTextView;->c:Landroid/text/TextPaint;

    add-int/lit8 v16, v6, -0x1

    move/from16 v24, v9

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v6

    move/from16 v9, v16

    move/from16 v16, v6

    move v6, v9

    move/from16 v9, v24

    goto :goto_6

    :cond_c
    move/from16 v24, v9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v6, v8, :cond_d

    new-instance v8, Lnet/easyconn/carman/view/MTextView$SpanObject;

    invoke-direct {v8, v0}, Lnet/easyconn/carman/view/MTextView$SpanObject;-><init>(Lnet/easyconn/carman/view/MTextView;)V

    iget v9, v1, Lnet/easyconn/carman/view/MTextView$SpanObject;->start:I

    iput v9, v8, Lnet/easyconn/carman/view/MTextView$SpanObject;->start:I

    add-int/2addr v9, v6

    iput v9, v8, Lnet/easyconn/carman/view/MTextView$SpanObject;->end:I

    add-int/lit8 v6, v6, 0x1

    move/from16 v20, v10

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lnet/easyconn/carman/view/MTextView$SpanObject;->source:Ljava/lang/CharSequence;

    iget-object v10, v1, Lnet/easyconn/carman/view/MTextView$SpanObject;->span:Ljava/lang/Object;

    iput-object v10, v8, Lnet/easyconn/carman/view/MTextView$SpanObject;->span:Ljava/lang/Object;

    new-instance v10, Lnet/easyconn/carman/view/MTextView$SpanObject;

    invoke-direct {v10, v0}, Lnet/easyconn/carman/view/MTextView$SpanObject;-><init>(Lnet/easyconn/carman/view/MTextView;)V

    iget v9, v8, Lnet/easyconn/carman/view/MTextView$SpanObject;->end:I

    iput v9, v10, Lnet/easyconn/carman/view/MTextView$SpanObject;->start:I

    iget v9, v1, Lnet/easyconn/carman/view/MTextView$SpanObject;->end:I

    iput v9, v10, Lnet/easyconn/carman/view/MTextView$SpanObject;->end:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v4, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lnet/easyconn/carman/view/MTextView$SpanObject;->source:Ljava/lang/CharSequence;

    iget-object v1, v1, Lnet/easyconn/carman/view/MTextView$SpanObject;->span:Ljava/lang/Object;

    iput-object v1, v10, Lnet/easyconn/carman/view/MTextView$SpanObject;->span:Ljava/lang/Object;

    iget-object v1, v0, Lnet/easyconn/carman/view/MTextView;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v15, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, -0x1

    move-object v6, v8

    move/from16 v17, v19

    goto :goto_7

    :cond_d
    move/from16 v20, v10

    move-object/from16 v6, v23

    :goto_7
    move/from16 v1, v16

    move/from16 v10, v20

    goto/16 :goto_5

    :cond_e
    move-object/from16 v23, v6

    move/from16 v24, v9

    move/from16 v20, v10

    iget-object v1, v1, Lnet/easyconn/carman/view/MTextView$SpanObject;->source:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lnet/easyconn/carman/view/MTextView;->c:Landroid/text/TextPaint;

    invoke-virtual {v4, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    goto/16 :goto_5

    :cond_f
    move/from16 v22, v4

    :goto_8
    move-object/from16 v23, v6

    move/from16 v24, v9

    move/from16 v20, v10

    move/from16 v1, v16

    move/from16 v10, v20

    move-object/from16 v6, v23

    :goto_9
    int-to-float v4, v13

    sub-float/2addr v4, v5

    cmpg-float v4, v4, v1

    if-ltz v4, :cond_11

    if-eqz v17, :cond_10

    goto :goto_a

    :cond_10
    move/from16 v9, v24

    goto :goto_c

    :cond_11
    :goto_a
    iget-object v4, v0, Lnet/easyconn/carman/view/MTextView;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v0, Lnet/easyconn/carman/view/MTextView;->l:F

    cmpl-float v4, v5, v4

    if-lez v4, :cond_12

    iput v5, v0, Lnet/easyconn/carman/view/MTextView;->l:F

    :cond_12
    iget-object v4, v14, Lnet/easyconn/carman/view/MTextView$LINE;->line:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, v0, Lnet/easyconn/carman/view/MTextView;->i:I

    if-lez v5, :cond_13

    if-lez v4, :cond_13

    iget-object v5, v14, Lnet/easyconn/carman/view/MTextView$LINE;->line:Ljava/util/ArrayList;

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_13

    iget-object v5, v14, Lnet/easyconn/carman/view/MTextView$LINE;->line:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget v4, v14, Lnet/easyconn/carman/view/MTextView$LINE;->height:F

    iget v5, v0, Lnet/easyconn/carman/view/MTextView;->i:I

    int-to-float v5, v5

    goto :goto_b

    :cond_13
    iget v4, v14, Lnet/easyconn/carman/view/MTextView$LINE;->height:F

    iget v5, v0, Lnet/easyconn/carman/view/MTextView;->g:F

    :goto_b
    add-float/2addr v4, v5

    add-float v9, v24, v4

    new-instance v4, Lnet/easyconn/carman/view/MTextView$LINE;

    invoke-direct {v4, v0}, Lnet/easyconn/carman/view/MTextView$LINE;-><init>(Lnet/easyconn/carman/view/MTextView;)V

    move-object v14, v4

    move/from16 v10, v18

    const/4 v5, 0x0

    const/16 v17, 0x0

    :goto_c
    add-float/2addr v5, v1

    instance-of v4, v6, Ljava/lang/String;

    if-eqz v4, :cond_14

    iget-object v4, v14, Lnet/easyconn/carman/view/MTextView$LINE;->line:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_14

    iget-object v4, v14, Lnet/easyconn/carman/view/MTextView$LINE;->line:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_14

    iget-object v4, v14, Lnet/easyconn/carman/view/MTextView$LINE;->line:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v14, Lnet/easyconn/carman/view/MTextView$LINE;->line:Ljava/util/ArrayList;

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v14, Lnet/easyconn/carman/view/MTextView$LINE;->widthList:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v1, v7

    iget-object v7, v14, Lnet/easyconn/carman/view/MTextView$LINE;->line:Ljava/util/ArrayList;

    invoke-virtual {v7, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v14, Lnet/easyconn/carman/view/MTextView$LINE;->widthList:Ljava/util/ArrayList;

    float-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_14
    iget-object v4, v14, Lnet/easyconn/carman/view/MTextView$LINE;->line:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v14, Lnet/easyconn/carman/view/MTextView$LINE;->widthList:Ljava/util/ArrayList;

    float-to-int v6, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    float-to-int v4, v10

    int-to-float v4, v4

    iput v4, v14, Lnet/easyconn/carman/view/MTextView$LINE;->height:F

    move/from16 v16, v1

    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v21

    move/from16 v4, v22

    const/4 v8, -0x1

    goto/16 :goto_4

    :cond_15
    move/from16 v22, v4

    move/from16 v24, v9

    move/from16 v20, v10

    const/16 v19, 0x1

    iget v1, v0, Lnet/easyconn/carman/view/MTextView;->l:F

    cmpl-float v1, v5, v1

    if-lez v1, :cond_16

    iput v5, v0, Lnet/easyconn/carman/view/MTextView;->l:F

    :cond_16
    iget-object v1, v14, Lnet/easyconn/carman/view/MTextView$LINE;->line:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_17

    iget-object v1, v0, Lnet/easyconn/carman/view/MTextView;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v0, Lnet/easyconn/carman/view/MTextView;->g:F

    add-float v10, v20, v1

    add-float v9, v24, v10

    goto :goto_e

    :cond_17
    move/from16 v9, v24

    :goto_e
    iget-object v1, v0, Lnet/easyconn/carman/view/MTextView;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v4, v19

    if-gt v1, v4, :cond_18

    float-to-int v1, v5

    add-int/2addr v1, v11

    add-int/2addr v1, v12

    iput v1, v0, Lnet/easyconn/carman/view/MTextView;->k:I

    iget v1, v0, Lnet/easyconn/carman/view/MTextView;->g:F

    add-float v10, v1, v20

    add-float v9, v10, v1

    :cond_18
    float-to-int v1, v9

    .line 4
    new-instance v4, Lnet/easyconn/carman/view/MTextView$MeasuredData;

    invoke-direct {v4, v0}, Lnet/easyconn/carman/view/MTextView$MeasuredData;-><init>(Lnet/easyconn/carman/view/MTextView;)V

    iget-object v5, v0, Lnet/easyconn/carman/view/MTextView;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    iput-object v5, v4, Lnet/easyconn/carman/view/MTextView$MeasuredData;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getTextSize()F

    move-result v5

    iput v5, v4, Lnet/easyconn/carman/view/MTextView$MeasuredData;->textSize:F

    iget v5, v0, Lnet/easyconn/carman/view/MTextView;->l:F

    iput v5, v4, Lnet/easyconn/carman/view/MTextView$MeasuredData;->lineWidthMax:F

    iget v5, v0, Lnet/easyconn/carman/view/MTextView;->k:I

    iput v5, v4, Lnet/easyconn/carman/view/MTextView$MeasuredData;->oneLineWidth:I

    iput v1, v4, Lnet/easyconn/carman/view/MTextView$MeasuredData;->measuredHeight:I

    iput v13, v4, Lnet/easyconn/carman/view/MTextView$MeasuredData;->width:I

    sget v5, Lnet/easyconn/carman/view/MTextView;->t:I

    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    sput v5, Lnet/easyconn/carman/view/MTextView;->t:I

    iput v5, v4, Lnet/easyconn/carman/view/MTextView$MeasuredData;->hashIndex:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    :goto_f
    iget-object v6, v0, Lnet/easyconn/carman/view/MTextView;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v9, v6, :cond_19

    iget-object v6, v0, Lnet/easyconn/carman/view/MTextView;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/view/MTextView$LINE;

    invoke-virtual {v6}, Lnet/easyconn/carman/view/MTextView$LINE;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_19
    new-instance v5, Ljava/lang/ref/SoftReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lnet/easyconn/carman/view/MTextView;->s:Ljava/util/HashMap;

    iget-object v6, v0, Lnet/easyconn/carman/view/MTextView;->text:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :goto_10
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getCompoundPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getCompoundPaddingRight()I

    move-result v5

    iget v6, v0, Lnet/easyconn/carman/view/MTextView;->l:F

    float-to-int v6, v6

    add-int/2addr v6, v4

    add-int/2addr v6, v5

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, v0, Lnet/easyconn/carman/view/MTextView;->k:I

    const/4 v5, -0x1

    if-le v4, v5, :cond_1a

    move v3, v4

    :cond_1a
    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_1c

    if-eqz v2, :cond_1c

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v2, v4, :cond_1b

    const/4 v4, 0x0

    goto :goto_11

    :cond_1b
    move/from16 v4, v22

    goto :goto_11

    :cond_1c
    move v4, v1

    :goto_11
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getCompoundPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getCompoundPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v4, v1

    iget v1, v0, Lnet/easyconn/carman/view/MTextView;->o:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setLineSpacingDP(I)V
    .locals 1

    iput p1, p0, Lnet/easyconn/carman/view/MTextView;->h:I

    iget-object v0, p0, Lnet/easyconn/carman/view/MTextView;->b:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/view/MTextView;->dip2px(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/easyconn/carman/view/MTextView;->g:F

    return-void
.end method

.method public setMText(Ljava/lang/CharSequence;)V
    .locals 9

    iput-object p1, p0, Lnet/easyconn/carman/view/MTextView;->text:Ljava/lang/CharSequence;

    iget-object v0, p0, Lnet/easyconn/carman/view/MTextView;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnet/easyconn/carman/view/MTextView;->n:Z

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Landroid/text/Spannable;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Landroid/text/style/CharacterStyle;

    invoke-interface {v2, v1, v3, v4}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/CharacterStyle;

    move v4, v1

    :goto_0
    array-length v5, v3

    if-ge v4, v5, :cond_0

    aget-object v5, v3, v4

    invoke-interface {v2, v5}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    aget-object v6, v3, v4

    invoke-interface {v2, v6}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    new-instance v7, Lnet/easyconn/carman/view/MTextView$SpanObject;

    invoke-direct {v7, p0}, Lnet/easyconn/carman/view/MTextView$SpanObject;-><init>(Lnet/easyconn/carman/view/MTextView;)V

    aget-object v8, v3, v4

    iput-object v8, v7, Lnet/easyconn/carman/view/MTextView$SpanObject;->span:Ljava/lang/Object;

    iput v5, v7, Lnet/easyconn/carman/view/MTextView$SpanObject;->start:I

    iput v6, v7, Lnet/easyconn/carman/view/MTextView$SpanObject;->end:I

    invoke-interface {p1, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v7, Lnet/easyconn/carman/view/MTextView$SpanObject;->source:Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Lnet/easyconn/carman/view/MTextView$SpanObject;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v4, Lnet/easyconn/carman/view/MTextView$SpanObjectComparator;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/view/MTextView$SpanObjectComparator;-><init>(Lnet/easyconn/carman/view/MTextView;)V

    invoke-static {v3, v1, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move v3, v1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v1, v4, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/view/MTextView$SpanObject;

    iget v5, v4, Lnet/easyconn/carman/view/MTextView$SpanObject;->start:I

    if-ge v1, v5, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    :goto_3
    iget-object v5, p0, Lnet/easyconn/carman/view/MTextView;->m:Ljava/util/ArrayList;

    new-instance v6, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/lang/String;-><init>([C)V

    goto :goto_5

    :cond_4
    if-lt v1, v5, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/view/MTextView;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    iget v1, v4, Lnet/easyconn/carman/view/MTextView$SpanObject;->end:I

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v5

    if-eqz v5, :cond_6

    add-int/lit8 v1, v1, 0x2

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    :goto_4
    iget-object v5, p0, Lnet/easyconn/carman/view/MTextView;->m:Ljava/util/ArrayList;

    new-instance v6, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/lang/String;-><init>([C)V

    :goto_5
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setMaxWidth(I)V

    iput p1, p0, Lnet/easyconn/carman/view/MTextView;->j:I

    return-void
.end method

.method public setMinHeight(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setMinHeight(I)V

    iput p1, p0, Lnet/easyconn/carman/view/MTextView;->o:I

    return-void
.end method

.method public setParagraphSpacingDP(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/MTextView;->b:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/view/MTextView;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/MTextView;->i:I

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextColor(I)V

    iput p1, p0, Lnet/easyconn/carman/view/MTextView;->f:I

    return-void
.end method

.method public setUseDefault(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/MTextView;->n:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/MTextView;->text:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lnet/easyconn/carman/view/MTextView;->f:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/MTextView;->setTextColor(I)V

    :cond_0
    return-void
.end method
