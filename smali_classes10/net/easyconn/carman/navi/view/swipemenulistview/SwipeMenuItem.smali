.class public Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;
.super Ljava/lang/Object;
.source "SwipeMenuItem.java"


# instance fields
.field private a:I

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->e:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->a:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->f:I

    return v0
.end method

.method public getTitleSize()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->g:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->h:I

    return v0
.end method

.method public setBackground(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setIcon(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->a:I

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->c:Ljava/lang/String;

    return-void
.end method

.method public setTitleColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->f:I

    return-void
.end method

.method public setTitleSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->g:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->h:I

    return-void
.end method
