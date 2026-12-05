.class Lnet/easyconn/carman/navi/layer/view/GroupRadio$CheckedStateTracker;
.super Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnChildCheckedChangeListener;
.source "GroupRadio.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/view/GroupRadio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CheckedStateTracker"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/GroupRadio;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio$CheckedStateTracker;->a:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnChildCheckedChangeListener;-><init>(Lnet/easyconn/carman/navi/layer/view/GroupRadio;Lnet/easyconn/carman/navi/layer/view/GroupRadio$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/view/GroupRadio;Lnet/easyconn/carman/navi/layer/view/GroupRadio$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/GroupRadio$CheckedStateTracker;-><init>(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio$CheckedStateTracker;->a:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->a(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio$CheckedStateTracker;->a:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->a(Lnet/easyconn/carman/navi/layer/view/GroupRadio;Z)Z

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio$CheckedStateTracker;->a:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->b(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)I

    move-result p2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    .line 7
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio$CheckedStateTracker;->a:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->b(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)I

    move-result v0

    .line 8
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 9
    instance-of v0, p2, Landroid/widget/Checkable;

    if-eqz v0, :cond_1

    .line 10
    check-cast p2, Landroid/widget/Checkable;

    invoke-interface {p2, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 11
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio$CheckedStateTracker;->a:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-static {p2, v1}, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->a(Lnet/easyconn/carman/navi/layer/view/GroupRadio;Z)Z

    .line 13
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio$CheckedStateTracker;->a:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->a(Lnet/easyconn/carman/navi/layer/view/GroupRadio;I)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio$CheckedStateTracker;->a:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->c(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnCheckedChangeListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio$CheckedStateTracker;->a:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->c(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnCheckedChangeListener;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio$CheckedStateTracker;->a:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->b(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)I

    move-result v0

    invoke-interface {p1, p2, v0}, Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnCheckedChangeListener;->onCheckedChanged(Lnet/easyconn/carman/navi/layer/view/GroupRadio;I)V

    :cond_2
    :goto_0
    return-void
.end method
