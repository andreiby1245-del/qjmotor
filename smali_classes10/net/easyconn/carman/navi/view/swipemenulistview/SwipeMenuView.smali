.class public Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;
.super Landroid/widget/LinearLayout;
.source "SwipeMenuView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$OnSwipeItemClickListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

.field private b:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;

.field private c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$OnSwipeItemClickListener;

.field private d:I

.field private e:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 48
    new-instance p2, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$1;-><init>(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->e:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->b:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;

    .line 50
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;->getMenuItems()Ljava/util/List;

    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;

    add-int/lit8 v1, p2, 0x1

    .line 53
    invoke-direct {p0, v0, p2}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->a(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;I)V

    move p2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$OnSwipeItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$OnSwipeItemClickListener;

    return-object p0
.end method

.method private a(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;I)V
    .locals 3

    .line 2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->getWidth()I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setId(I)V

    const/16 p2, 0x11

    .line 6
    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->e:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 13
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 14
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 19
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 22
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->getTitleSize()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 23
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->getTitleColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->a:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->b:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;

    return-object p0
.end method


# virtual methods
.method public getOnSwipeItemClickListener()Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$OnSwipeItemClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$OnSwipeItemClickListener;

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->d:I

    return v0
.end method

.method public setLayout(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->a:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    return-void
.end method

.method public setOnSwipeItemClickListener(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$OnSwipeItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$OnSwipeItemClickListener;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->d:I

    return-void
.end method
