.class Lcom/helper/widgets/magicindicator/FragmentContainerHelper$2;
.super Ljava/lang/Object;
.source "FragmentContainerHelper.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/widgets/magicindicator/FragmentContainerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/widgets/magicindicator/FragmentContainerHelper;


# direct methods
.method constructor <init>(Lcom/helper/widgets/magicindicator/FragmentContainerHelper;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/helper/widgets/magicindicator/FragmentContainerHelper$2;->this$0:Lcom/helper/widgets/magicindicator/FragmentContainerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 40
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-int v0, p1

    int-to-float v1, v0

    sub-float v1, p1, v1

    const/4 v2, 0x0

    cmpg-float p1, p1, v2

    if-gez p1, :cond_0

    add-int/lit8 v0, v0, -0x1

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr v1, p1

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/helper/widgets/magicindicator/FragmentContainerHelper$2;->this$0:Lcom/helper/widgets/magicindicator/FragmentContainerHelper;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/helper/widgets/magicindicator/FragmentContainerHelper;->access$200(Lcom/helper/widgets/magicindicator/FragmentContainerHelper;IFI)V

    return-void
.end method
