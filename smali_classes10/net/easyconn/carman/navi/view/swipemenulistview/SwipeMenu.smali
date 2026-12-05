.class public Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;
.super Ljava/lang/Object;
.source "SwipeMenu.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addMenuItem(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getMenuItem(I)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;

    return-object p1
.end method

.method public getMenuItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;->b:Ljava/util/List;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;->c:I

    return v0
.end method

.method public removeMenuItem(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setViewType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;->c:I

    return-void
.end method
