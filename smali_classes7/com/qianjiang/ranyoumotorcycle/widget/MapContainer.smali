.class public Lcom/qianjiang/ranyoumotorcycle/widget/MapContainer;
.super Landroid/widget/RelativeLayout;
.source "MapContainer.java"


# instance fields
.field private scrollView:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 31
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MapContainer;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MapContainer;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    :goto_0
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public setScrollView(Landroid/widget/ScrollView;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MapContainer;->scrollView:Landroid/widget/ScrollView;

    return-void
.end method
