.class Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$3;
.super Ljava/lang/Object;
.source "MaterialProgressDrawable.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->setupAnimators()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;

.field final synthetic val$ring:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;


# direct methods
.method constructor <init>(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;)V
    .locals 0

    .line 346
    iput-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$3;->this$0:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;

    iput-object p2, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$3;->val$ring:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 353
    iget-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$3;->val$ring:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->goToNextColor()V

    .line 354
    iget-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$3;->val$ring:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->storeOriginals()V

    .line 355
    iget-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$3;->val$ring:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setShowArrow(Z)V

    .line 356
    iget-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$3;->this$0:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;

    invoke-static {p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->access$300(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$3;->this$0:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;

    invoke-static {v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->access$200(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
