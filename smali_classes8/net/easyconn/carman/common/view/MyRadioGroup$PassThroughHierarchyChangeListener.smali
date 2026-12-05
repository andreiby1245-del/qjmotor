.class Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/MyRadioGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PassThroughHierarchyChangeListener"
.end annotation


# instance fields
.field private a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field final synthetic b:Lnet/easyconn/carman/common/view/MyRadioGroup;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/view/MyRadioGroup;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;->b:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/view/MyRadioGroup;Lnet/easyconn/carman/common/view/MyRadioGroup$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;-><init>(Lnet/easyconn/carman/common/view/MyRadioGroup;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;Landroid/view/ViewGroup$OnHierarchyChangeListener;)Landroid/view/ViewGroup$OnHierarchyChangeListener;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;->a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    return-object p1
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;->b:Lnet/easyconn/carman/common/view/MyRadioGroup;

    if-ne p1, v0, :cond_1

    instance-of v0, p2, Lnet/easyconn/carman/common/view/MyRadioButton;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    move-object v0, p2

    check-cast v0, Lnet/easyconn/carman/common/view/MyRadioButton;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;->b:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-static {v1}, Lnet/easyconn/carman/common/view/MyRadioGroup;->d(Lnet/easyconn/carman/common/view/MyRadioGroup;)Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/MyRadioButton;->a(Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;->a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;->b:Lnet/easyconn/carman/common/view/MyRadioGroup;

    if-ne p1, v0, :cond_0

    instance-of v0, p2, Lnet/easyconn/carman/common/view/MyRadioButton;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnet/easyconn/carman/common/view/MyRadioButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/MyRadioButton;->a(Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;->a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    return-void
.end method
