.class public Lnet/easyconn/carman/utils/AutoChangeWidthHelper;
.super Ljava/lang/Object;
.source "AutoChangeWidthHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AutoChangeWidthHelper"

.field public static parentWidth:I


# instance fields
.field private childViews:[Landroid/view/View;

.field dp1000:F

.field dp256:F

.field dp280:F

.field dp600:F

.field private isLand:Z

.field private isWiderMode:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->isWiderMode:Z

    const/high16 v0, 0x44160000    # 600.0f

    .line 24
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->dp600:F

    const/high16 v0, 0x447a0000    # 1000.0f

    .line 25
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->dp1000:F

    const/high16 v0, 0x43800000    # 256.0f

    .line 26
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->dp256:F

    const/high16 v0, 0x438c0000    # 280.0f

    .line 27
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->dp280:F

    return-void
.end method

.method private updateDisplays()V
    .locals 4

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->childViews:[Landroid/view/View;

    if-eqz v0, :cond_1

    .line 46
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    .line 48
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->updateDisplay(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public varargs initDisplay(Z[Landroid/view/View;)V
    .locals 0

    .line 31
    iput-object p2, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->childViews:[Landroid/view/View;

    .line 32
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->isLand:Z

    .line 33
    invoke-direct {p0}, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->updateDisplays()V

    return-void
.end method

.method public setWiderMode(Z)V
    .locals 2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setWiderMode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoChangeWidthHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->isWiderMode:Z

    if-eq v0, p1, :cond_0

    .line 39
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->isWiderMode:Z

    .line 40
    invoke-direct {p0}, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->updateDisplays()V

    :cond_0
    return-void
.end method

.method public updateDisplay(Landroid/view/View;)V
    .locals 5

    .line 55
    sget v0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->parentWidth:I

    if-lez v0, :cond_2

    .line 56
    iget-boolean v1, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->isLand:Z

    if-eqz v1, :cond_2

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float v0, v0

    .line 59
    iget v2, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->dp600:F

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_0

    .line 60
    iget v0, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->dp256:F

    goto :goto_0

    .line 61
    :cond_0
    iget v3, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->dp1000:F

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_1

    .line 62
    iget v0, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->dp280:F

    goto :goto_0

    .line 64
    :cond_1
    iget v4, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->dp256:F

    sub-float/2addr v0, v2

    sub-float/2addr v3, v2

    div-float/2addr v0, v3

    iget v2, p0, Lnet/easyconn/carman/utils/AutoChangeWidthHelper;->dp280:F

    sub-float/2addr v2, v4

    mul-float/2addr v0, v2

    add-float/2addr v0, v4

    .line 67
    :goto_0
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v2, v2

    cmpl-float v2, v2, v0

    if-eqz v2, :cond_2

    float-to-int v2, v0

    .line 68
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clPlanWidth = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AutoChangeWidthHelper"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
