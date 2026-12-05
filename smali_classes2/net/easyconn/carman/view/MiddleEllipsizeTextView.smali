.class public Lnet/easyconn/carman/view/MiddleEllipsizeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/widget/TextView$BufferType;

.field private c:Landroid/text/Layout;

.field private d:I

.field private e:Ljava/lang/CharSequence;

.field private f:Ljava/lang/String;

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    sget-object p1, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    iput-object p1, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->b:Landroid/widget/TextView$BufferType;

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->d:I

    iput-boolean p1, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->g:Z

    invoke-direct {p0}, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    iput-object v0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->b:Landroid/widget/TextView$BufferType;

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->d:I

    iput-boolean v0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->g:Z

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    iput-object p3, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->b:Landroid/widget/TextView$BufferType;

    const/4 p3, 0x0

    iput p3, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->d:I

    iput-boolean p3, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->g:Z

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->b()V

    return-void
.end method

.method private a()Ljava/lang/CharSequence;
    .locals 13

    iget-object v0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->e:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->e:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->c:Landroid/text/Layout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->d:I

    :cond_1
    iget v0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->d:I

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getWidth()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->e:Ljava/lang/CharSequence;

    return-object v0

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->g:Z

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->d:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    float-to-double v5, v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    add-double/2addr v5, v7

    double-to-int v5, v5

    iget v6, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->d:I

    if-ge v5, v6, :cond_4

    :goto_0
    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v9, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->f:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    float-to-double v9, v5

    add-double/2addr v9, v7

    float-to-double v11, v2

    add-double/2addr v9, v11

    double-to-int v2, v9

    move v5, v6

    :goto_1
    iget v9, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->d:I

    if-le v2, v9, :cond_5

    add-int/lit8 v5, v5, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sub-int v9, v3, v5

    invoke-virtual {v0, v6, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v9, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->f:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-double v9, v2

    add-double/2addr v9, v7

    add-double/2addr v9, v11

    double-to-int v2, v9

    goto :goto_1

    :cond_5
    sub-int/2addr v3, v5

    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->a:Ljava/lang/String;

    goto :goto_0

    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->f:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v4
.end method

.method static synthetic a(Lnet/easyconn/carman/view/MiddleEllipsizeTextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->a()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/R$styleable;->MiddleEllipsizeTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_5

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    sget v3, Lnet/easyconn/carman/common/R$styleable;->MiddleEllipsizeTextView_arr_EllipsisHint:I

    if-ne v2, v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget v3, Lnet/easyconn/carman/common/R$styleable;->MiddleEllipsizeTextView_arr_endText:I

    if-ne v2, v3, :cond_3

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->f:Ljava/lang/String;

    goto :goto_2

    :cond_3
    sget v3, Lnet/easyconn/carman/common/R$styleable;->MiddleEllipsizeTextView_arr_show_blank:I

    if-ne v2, v3, :cond_4

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->g:Z

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static a(Lnet/easyconn/carman/view/MiddleEllipsizeTextView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/MiddleEllipsizeTextView;)Landroid/widget/TextView$BufferType;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->b:Landroid/widget/TextView$BufferType;

    return-object p0
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "..."

    iput-object v0, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/MiddleEllipsizeTextView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/MiddleEllipsizeTextView$1;-><init>(Lnet/easyconn/carman/view/MiddleEllipsizeTextView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->e:Ljava/lang/CharSequence;

    iput-object p2, p0, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->b:Landroid/widget/TextView$BufferType;

    invoke-direct {p0}, Lnet/easyconn/carman/view/MiddleEllipsizeTextView;->a()Ljava/lang/CharSequence;

    move-result-object p1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
