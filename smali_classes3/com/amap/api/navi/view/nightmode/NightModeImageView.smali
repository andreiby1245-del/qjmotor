.class public Lcom/amap/api/navi/view/nightmode/NightModeImageView;
.super Landroid/widget/ImageView;
.source "NightModeImageView.java"

# interfaces
.implements Lcom/amap/api/navi/view/nightmode/NightMode;


# instance fields
.field protected attrProcessor:Lcom/amap/api/col/3nsl/hu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3nsl/hu<",
            "Lcom/amap/api/navi/view/nightmode/NightModeImageView;",
            ">;"
        }
    .end annotation
.end field

.field private defaultBitmap:Landroid/graphics/Bitmap;

.field private isChecked:Z

.field private pressedBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 30
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->isChecked:Z

    const/4 v1, 0x0

    .line 31
    invoke-direct {p0, p1, v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 35
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->isChecked:Z

    .line 36
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->isChecked:Z

    .line 41
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 45
    new-instance v0, Lcom/amap/api/col/3nsl/hu;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/amap/api/col/3nsl/hu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/widget/ImageView;)V

    iput-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->attrProcessor:Lcom/amap/api/col/3nsl/hu;

    return-void
.end method

.method private processBackGround(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 86
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->attrProcessor:Lcom/amap/api/col/3nsl/hu;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hu;->b()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 88
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 92
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->attrProcessor:Lcom/amap/api/col/3nsl/hu;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hu;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 94
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public isChecked()Z
    .locals 1

    .line 127
    iget-boolean v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->isChecked:Z

    return v0
.end method

.method public processNightMode(Z)V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->defaultBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->pressedBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 70
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processBackGround(Z)V

    return-void

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->attrProcessor:Lcom/amap/api/col/3nsl/hu;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/hu;->a(Z)V

    return-void
.end method

.method public reDrawBackground(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 111
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->defaultBitmap:Landroid/graphics/Bitmap;

    .line 112
    iput-object p2, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->pressedBitmap:Landroid/graphics/Bitmap;

    .line 115
    invoke-virtual {p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setChecked(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public recycleResource()V
    .locals 2

    .line 157
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->defaultBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 158
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 159
    iput-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->defaultBitmap:Landroid/graphics/Bitmap;

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->pressedBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 162
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 163
    iput-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->pressedBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    .line 138
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->isChecked:Z

    .line 141
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->defaultBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->pressedBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 145
    :goto_0
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 142
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setSelected(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public setDayModeImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->attrProcessor:Lcom/amap/api/col/3nsl/hu;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/hu;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDayNightModeImageResource(II)V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->attrProcessor:Lcom/amap/api/col/3nsl/hu;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/hu;->a(Landroid/graphics/drawable/Drawable;)V

    .line 50
    iget-object p1, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->attrProcessor:Lcom/amap/api/col/3nsl/hu;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/hu;->b(Landroid/graphics/drawable/Drawable;)V

    .line 51
    iget-object p1, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->attrProcessor:Lcom/amap/api/col/3nsl/hu;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hu;->d()V

    return-void
.end method

.method public setNightModeImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->attrProcessor:Lcom/amap/api/col/3nsl/hu;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/hu;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
