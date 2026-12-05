.class public Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "AutoScrollTextView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AutoScrollTextView"


# instance fields
.field public isStarting:Z

.field private paint:Landroid/graphics/Paint;

.field private step:F

.field private temp_view_plus_text_length:F

.field private temp_view_plus_two_text_length:F

.field private text:Ljava/lang/String;

.field private textLength:F

.field private viewWidth:F

.field private y:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->textLength:F

    .line 18
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->viewWidth:F

    .line 19
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->step:F

    .line 20
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->y:F

    .line 21
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->temp_view_plus_text_length:F

    .line 22
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->temp_view_plus_two_text_length:F

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->isStarting:Z

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->paint:Landroid/graphics/Paint;

    .line 25
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->text:Ljava/lang/String;

    .line 29
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->textLength:F

    .line 18
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->viewWidth:F

    .line 19
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->step:F

    .line 20
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->y:F

    .line 21
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->temp_view_plus_text_length:F

    .line 22
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->temp_view_plus_two_text_length:F

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->isStarting:Z

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->paint:Landroid/graphics/Paint;

    .line 25
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->text:Ljava/lang/String;

    .line 34
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->textLength:F

    .line 18
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->viewWidth:F

    .line 19
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->step:F

    .line 20
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->y:F

    .line 21
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->temp_view_plus_text_length:F

    .line 22
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->temp_view_plus_two_text_length:F

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->isStarting:Z

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->paint:Landroid/graphics/Paint;

    .line 25
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->text:Ljava/lang/String;

    .line 39
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->initView()V

    return-void
.end method

.method private initView()V
    .locals 0

    .line 43
    invoke-virtual {p0, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public init(Landroid/view/WindowManager;)V
    .locals 2

    .line 47
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->paint:Landroid/graphics/Paint;

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->text:Ljava/lang/String;

    .line 50
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->textLength:F

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->viewWidth:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 54
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->viewWidth:F

    .line 58
    :cond_0
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->textLength:F

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->step:F

    .line 59
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->viewWidth:F

    add-float v1, v0, p1

    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->temp_view_plus_text_length:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    .line 60
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->temp_view_plus_two_text_length:F

    .line 62
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->getTextSize()F

    move-result p1

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->y:F

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 137
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->text:Ljava/lang/String;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->temp_view_plus_text_length:F

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->step:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->y:F

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 138
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->isStarting:Z

    if-nez p1, :cond_0

    return-void

    .line 141
    :cond_0
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->step:F

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p1, v0

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->step:F

    .line 142
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->temp_view_plus_two_text_length:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    .line 143
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->textLength:F

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->step:F

    .line 144
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->invalidate()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 76
    instance-of v0, p1, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;

    if-nez v0, :cond_0

    .line 77
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 80
    :cond_0
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;

    .line 81
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 82
    iget v0, p1, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;->step:F

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->step:F

    .line 83
    iget-boolean p1, p1, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;->isStarting:Z

    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->isStarting:Z

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 67
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 68
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 69
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->step:F

    iput v0, v1, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;->step:F

    .line 70
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->isStarting:Z

    iput-boolean v0, v1, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;->isStarting:Z

    return-object v1
.end method

.method public startScroll()V
    .locals 1

    const/4 v0, 0x1

    .line 123
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->isStarting:Z

    .line 124
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->invalidate()V

    return-void
.end method

.method public stopScroll()V
    .locals 1

    const/4 v0, 0x0

    .line 128
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->isStarting:Z

    .line 129
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;->invalidate()V

    return-void
.end method
