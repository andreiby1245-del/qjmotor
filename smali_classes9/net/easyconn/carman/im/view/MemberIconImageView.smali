.class public Lnet/easyconn/carman/im/view/MemberIconImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/graphics/Bitmap;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/im/view/MemberIconImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/im/view/MemberIconImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/MemberIconImageView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->list_item_setting_icon_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->f:I

    iput p1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->g:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->icon_room_owner_tag:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->general_icon_im_user_circle:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->general_icon_im_user_circle_offline:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->f:I

    iget v2, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->g:I

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->b:Landroid/graphics/Bitmap;

    iget p1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->f:I

    iget v1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->g:I

    invoke-static {v0, p1, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->d:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->f:I

    iget v2, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->g:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->j:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->j:Z

    if-eqz v0, :cond_2

    :goto_0
    const-string v0, "#99000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_2
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    instance-of v0, v0, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->invalidate()V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->e:Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->i:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->b:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->c:Landroid/graphics/Bitmap;

    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->invalidate()V

    return-void
.end method

.method public setOnline(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->i:Z

    return-void
.end method

.method public setOwner(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->h:Z

    return-void
.end method

.method public setSilenced(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/view/MemberIconImageView;->j:Z

    return-void
.end method
