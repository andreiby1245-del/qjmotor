.class public Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;
.super Landroid/view/View;
.source "DownloadProgressBar.java"


# instance fields
.field private currentValue:F

.field private mBound:Landroid/graphics/Rect;

.field private maxvalue:F

.field private offset:F

.field private offsetTop:F

.field private paint:Landroid/graphics/Paint;

.field private percentValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->paint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->offset:F

    .line 24
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->maxvalue:F

    .line 25
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->currentValue:F

    .line 26
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->mBound:Landroid/graphics/Rect;

    .line 28
    const-string p1, "0%"

    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->percentValue:Ljava/lang/String;

    const/high16 p1, 0x41900000    # 18.0f

    .line 32
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->offsetTop:F

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;)F
    .locals 0

    .line 18
    iget p0, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->currentValue:F

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;)F
    .locals 0

    .line 18
    iget p0, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->maxvalue:F

    return p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;F)F
    .locals 0

    .line 18
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->offset:F

    return p1
.end method


# virtual methods
.method public initCurrentProgressBar()V
    .locals 2

    .line 117
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar$1;-><init>(Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 136
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->C_Text_Focus:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 141
    iget v4, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->offsetTop:F

    iget v5, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->offset:F

    iget-object v7, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move v6, v4

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 143
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$color;->no3_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->paint:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 146
    iget v9, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->offset:F

    iget v10, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->offsetTop:F

    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->mBound:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v9

    const/high16 v0, 0x40800000    # 4.0f

    add-float v11, p1, v0

    iget v12, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->offsetTop:F

    iget-object v13, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->paint:Landroid/graphics/Paint;

    move-object v8, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setCurrentValue(F)V
    .locals 1

    .line 91
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->currentValue:F

    .line 92
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->maxvalue:F

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/16 v0, 0x64

    if-ge p1, v0, :cond_0

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->percentValue:Ljava/lang/String;

    goto :goto_0

    .line 96
    :cond_0
    const-string p1, "100%"

    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->percentValue:Ljava/lang/String;

    .line 98
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->initCurrentProgressBar()V

    .line 99
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->invalidate()V

    return-void
.end method

.method public setMaxValue(F)V
    .locals 0

    .line 108
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->maxvalue:F

    return-void
.end method
