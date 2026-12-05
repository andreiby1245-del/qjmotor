.class public Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/view/CircularProgressBar$OnProgressChangeListener;


# instance fields
.field public bsdzdo:Lcom/boshi/gkdnavi/view/CircularProgressBar;

.field public bsdzif:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;->bsdzdo()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;->bsdzdo()V

    return-void
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 4

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/view/CircularProgressBar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/boshi/gkdnavi/view/CircularProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;->bsdzdo:Lcom/boshi/gkdnavi/view/CircularProgressBar;

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 4
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 5
    iget-object v2, p0, Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;->bsdzdo:Lcom/boshi/gkdnavi/view/CircularProgressBar;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;->bsdzif:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    iget-object v2, p0, Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;->bsdzif:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;->bsdzif:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 11
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;->bsdzif:Landroid/widget/TextView;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;->bsdzif:Landroid/widget/TextView;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 14
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;->bsdzdo:Lcom/boshi/gkdnavi/view/CircularProgressBar;

    invoke-virtual {v0, p0}, Lcom/boshi/gkdnavi/view/CircularProgressBar;->setOnProgressChangeListener(Lcom/boshi/gkdnavi/view/CircularProgressBar$OnProgressChangeListener;)V

    return-void
.end method

.method public getCircularProgressBar()Lcom/boshi/gkdnavi/view/CircularProgressBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;->bsdzdo:Lcom/boshi/gkdnavi/view/CircularProgressBar;

    return-object v0
.end method

.method public onChange(IIF)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;->bsdzif:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p3, v0

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "%"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setMax(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;->bsdzdo:Lcom/boshi/gkdnavi/view/CircularProgressBar;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/view/CircularProgressBar;->setMax(I)V

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;->bsdzdo:Lcom/boshi/gkdnavi/view/CircularProgressBar;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/view/CircularProgressBar;->setProgress(I)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;->bsdzif:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RateTextCircularProgressBar;->bsdzif:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method
