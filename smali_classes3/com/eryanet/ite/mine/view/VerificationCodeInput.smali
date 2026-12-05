.class public Lcom/eryanet/ite/mine/view/VerificationCodeInput;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/mine/view/VerificationCodeInput$d;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Lcom/eryanet/ite/mine/view/VerificationCodeInput$d;

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->a:I

    const/16 v1, 0x78

    iput v1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->b:I

    iput v1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->c:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->d:I

    iput v1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->e:I

    const-string v1, "password"

    iput-object v1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->f:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->g:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->h:Landroid/graphics/drawable/Drawable;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->j:Ljava/util/Map;

    sget-object v1, Lcom/eryanet/ite/R$styleable;->vericationCodeInput:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v1, Lcom/eryanet/ite/R$styleable;->vericationCodeInput_box:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->a:I

    sget v0, Lcom/eryanet/ite/R$styleable;->vericationCodeInput_child_h_padding:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->d:I

    sget v0, Lcom/eryanet/ite/R$styleable;->vericationCodeInput_child_v_padding:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->e:I

    sget v0, Lcom/eryanet/ite/R$styleable;->vericationCodeInput_box_bg_focus:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->g:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/eryanet/ite/R$styleable;->vericationCodeInput_box_bg_normal:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->h:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/eryanet/ite/R$styleable;->vericationCodeInput_inputType2:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->f:Ljava/lang/String;

    const-string/jumbo p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    if-eqz p2, :cond_1

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le p2, v0, :cond_0

    invoke-static {p1}, Lu0/f;->a(Landroid/content/Context;)Lu0/f;

    move-result-object p2

    invoke-virtual {p2}, Lu0/f;->a()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lu0/f;->a(Landroid/content/Context;)Lu0/f;

    move-result-object p2

    invoke-virtual {p2}, Lu0/f;->b()I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1}, Lu0/f;->a(Landroid/content/Context;)Lu0/f;

    move-result-object v0

    const/16 v1, 0x37

    invoke-virtual {v0, v1}, Lu0/f;->a(I)I

    move-result v0

    sub-int v0, p2, v0

    div-int/lit8 v0, v0, 0x6

    iput v0, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->b:I

    invoke-static {p1}, Lu0/f;->a(Landroid/content/Context;)Lu0/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Lu0/f;->a(I)I

    move-result p1

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x6

    iput p2, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->c:I

    invoke-virtual {p0}, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->b()V

    return-void
.end method

.method private getScreenWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0
.end method


# virtual methods
.method public a()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 8

    new-instance v0, Lcom/eryanet/ite/mine/view/VerificationCodeInput$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/mine/view/VerificationCodeInput$a;-><init>(Lcom/eryanet/ite/mine/view/VerificationCodeInput;)V

    new-instance v1, Lcom/eryanet/ite/mine/view/VerificationCodeInput$b;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/mine/view/VerificationCodeInput$b;-><init>(Lcom/eryanet/ite/mine/view/VerificationCodeInput;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->a:I

    if-ge v3, v4, :cond_5

    new-instance v4, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->b:I

    iget v7, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->c:I

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v6, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->e:I

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v6, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->d:I

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/16 v6, 0x11

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 1
    iget-object v7, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_0

    invoke-virtual {v4, v7}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v7, -0x1

    .line 2
    invoke-virtual {v4, v7}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setGravity(I)V

    const/4 v5, 0x1

    new-array v6, v5, [Landroid/text/InputFilter;

    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v7, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v7, v6, v2

    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v6, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->j:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->f:Ljava/lang/String;

    const-string v7, "number"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x2

    :goto_1
    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_2

    :cond_1
    iget-object v6, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->f:Ljava/lang/String;

    const-string v7, "password"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_2

    :cond_2
    iget-object v6, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->f:Ljava/lang/String;

    const-string/jumbo v7, "text"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_2

    :cond_3
    iget-object v6, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->f:Ljava/lang/String;

    const-string v7, "phone"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x3

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setId(I)V

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setEms(I)V

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setTextSize(F)V

    new-instance v5, Lcom/eryanet/ite/mine/view/VerificationCodeInput$c;

    invoke-direct {v5, p0}, Lcom/eryanet/ite/mine/view/VerificationCodeInput$c;-><init>(Lcom/eryanet/ite/mine/view/VerificationCodeInput;)V

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onLayout width = "

    invoke-static {p2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, p1, :cond_0

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->d:I

    add-int v2, p5, v1

    mul-int/2addr v2, p3

    add-int/2addr v2, v1

    add-int/2addr p5, v2

    iget v1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->e:I

    add-int/2addr v0, v1

    invoke-virtual {p4, v2, v1, p5, v0}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->getScreenWidth()I

    move-result v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onMeasure width "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-lez v1, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    const/4 v4, -0x2

    if-eq v0, v4, :cond_2

    mul-int v4, v3, v1

    sub-int/2addr v0, v4

    add-int/lit8 v4, v1, 0x1

    div-int/2addr v0, v4

    iput v0, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->d:I

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v2, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->e:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->d:I

    add-int/lit8 v1, v1, 0x1

    mul-int/2addr v1, v0

    add-int/2addr v1, v3

    invoke-static {v1, p1}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result p1

    invoke-static {v2, p2}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setEnabled(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOnCompleteListener(Lcom/eryanet/ite/mine/view/VerificationCodeInput$d;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->i:Lcom/eryanet/ite/mine/view/VerificationCodeInput$d;

    return-void
.end method
