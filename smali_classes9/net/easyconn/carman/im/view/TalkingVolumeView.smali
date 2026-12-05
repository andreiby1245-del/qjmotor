.class public Lnet/easyconn/carman/im/view/TalkingVolumeView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/graphics/Paint;

.field private c:F

.field private d:F

.field private e:I

.field private f:[F

.field private g:F

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xa

    iput v0, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->e:I

    new-array v0, v0, [F

    iput-object v0, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->f:[F

    const/16 v0, 0x9

    iput v0, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->j:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/TalkingVolumeView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0xa

    iput p2, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->e:I

    new-array p2, p2, [F

    iput-object p2, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->f:[F

    const/16 p2, 0x9

    iput p2, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->j:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/TalkingVolumeView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0xa

    iput p2, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->e:I

    new-array p2, p2, [F

    iput-object p2, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->f:[F

    const/16 p2, 0x9

    iput p2, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->j:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/TalkingVolumeView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->a:Landroid/content/Context;

    .line 1
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->b:Landroid/graphics/Paint;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$color;->c_navy:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->h:I

    sget v0, Lnet/easyconn/carman/common/R$color;->color_text_whiteC:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->i:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->g:F

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->f:[F

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget v1, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->j:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->b:Landroid/graphics/Paint;

    iget v2, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->i:I

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->b:Landroid/graphics/Paint;

    iget v2, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->h:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v0

    iget v2, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->c:F

    iget v3, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->d:F

    add-float/2addr v3, v2

    mul-float v6, v1, v3

    iget-object v1, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->f:[F

    aget v7, v1, v0

    add-float v8, v6, v2

    iget-object v9, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->b:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move-object v4, p1

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget p3, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->e:I

    const/4 p4, 0x2

    mul-int/2addr p3, p4

    div-int v0, p2, p3

    int-to-float v0, v0

    iput v0, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->d:F

    iput v0, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->c:F

    int-to-float p2, p2

    const/4 v1, 0x1

    sub-int/2addr p3, v1

    int-to-float p3, p3

    mul-float/2addr v0, p3

    sub-float/2addr p2, v0

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->g:F

    iget-object p2, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->f:[F

    int-to-float p1, p1

    const/4 p3, 0x0

    aput p1, p2, p3

    const p3, 0x3f4f5c29    # 0.81f

    mul-float/2addr p3, p1

    aput p3, p2, v1

    const p3, 0x3f28f5c3    # 0.66f

    mul-float/2addr p3, p1

    aput p3, p2, p4

    const p3, 0x3f07ae14    # 0.53f

    mul-float/2addr p3, p1

    const/4 p4, 0x3

    aput p3, p2, p4

    const p3, 0x3edc28f6    # 0.43f

    mul-float/2addr p3, p1

    const/4 p4, 0x4

    aput p3, p2, p4

    const p3, 0x3eb33333    # 0.35f

    mul-float/2addr p3, p1

    const/4 p4, 0x5

    aput p3, p2, p4

    const p3, 0x3e8f5c29    # 0.28f

    mul-float/2addr p3, p1

    const/4 p4, 0x6

    aput p3, p2, p4

    const p3, 0x3e6b851f    # 0.23f

    mul-float/2addr p3, p1

    const/4 p4, 0x7

    aput p3, p2, p4

    const p3, 0x3e3851ec    # 0.18f

    mul-float/2addr p3, p1

    const/16 p4, 0x8

    aput p3, p2, p4

    const p3, 0x3e19999a    # 0.15f

    mul-float/2addr p1, p3

    const/16 p3, 0x9

    aput p1, p2, p3

    return-void
.end method

.method public refreshVolume(F)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->f:[F

    array-length v0, v0

    int-to-float v1, v0

    mul-float/2addr p1, v1

    float-to-int p1, p1

    sub-int/2addr v0, p1

    iget p1, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->j:I

    if-eq v0, p1, :cond_0

    iput v0, p0, Lnet/easyconn/carman/im/view/TalkingVolumeView;->j:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method
