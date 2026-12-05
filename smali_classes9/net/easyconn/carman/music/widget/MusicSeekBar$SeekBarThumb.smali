.class Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;
.super Landroid/graphics/drawable/Drawable;
.source "MusicSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/widget/MusicSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SeekBarThumb"
.end annotation


# instance fields
.field private MAX:I

.field private PROGRESS:I

.field private mPaint:Landroid/graphics/Paint;

.field private mRoundRectF:Landroid/graphics/RectF;

.field private mTextBounds:Landroid/graphics/Rect;

.field private mTextPaint:Landroid/graphics/Paint;

.field private mTimeFormat:Ljava/text/DecimalFormat;

.field final synthetic this$0:Lnet/easyconn/carman/music/widget/MusicSeekBar;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/widget/MusicSeekBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->this$0:Lnet/easyconn/carman/music/widget/MusicSeekBar;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->mPaint:Landroid/graphics/Paint;

    const-string v2, "#1ea0ef"

    .line 3
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->mTextPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->mTextPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/music/R$dimen;->x30:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->mTextBounds:Landroid/graphics/Rect;

    .line 11
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->mRoundRectF:Landroid/graphics/RectF;

    .line 12
    new-instance p1, Ljava/text/DecimalFormat;

    const-string v0, "00"

    invoke-direct {p1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->mTimeFormat:Ljava/text/DecimalFormat;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->mRoundRectF:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 4
    iget p1, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->PROGRESS:I

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->MAX:I

    invoke-static {v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s/%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->mTextBounds:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->this$0:Lnet/easyconn/carman/music/widget/MusicSeekBar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$dimen;->x64:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->this$0:Lnet/easyconn/carman/music/widget/MusicSeekBar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$dimen;->x220:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method setMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->MAX:I

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->PROGRESS:I

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
