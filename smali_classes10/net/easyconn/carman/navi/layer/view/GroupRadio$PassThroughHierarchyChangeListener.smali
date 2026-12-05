.class Lnet/easyconn/carman/navi/layer/view/GroupRadio$PassThroughHierarchyChangeListener;
.super Ljava/lang/Object;
.source "GroupRadio.java"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/view/GroupRadio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PassThroughHierarchyChangeListener"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/GroupRadio;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio$PassThroughHierarchyChangeListener;->a:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/view/GroupRadio;Lnet/easyconn/carman/navi/layer/view/GroupRadio$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/GroupRadio$PassThroughHierarchyChangeListener;-><init>(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio$PassThroughHierarchyChangeListener;->a:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    if-ne p1, v0, :cond_1

    instance-of p1, p2, Landroid/widget/Checkable;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 4
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio$PassThroughHierarchyChangeListener;->a:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->d(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnChildCheckedChangeListener;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio$PassThroughHierarchyChangeListener;->a:Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    if-ne p1, v0, :cond_0

    instance-of p1, p2, Landroid/widget/Checkable;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
