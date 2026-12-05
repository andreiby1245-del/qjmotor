.class public Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;


# direct methods
.method public constructor <init>(Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior$a;->b:Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;

    iput-object p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior$a;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior$a;->b:Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;

    iget-object v1, p0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior$a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 1
    iput v1, v0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;->d:I

    return-void
.end method
