.class Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$5;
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

    .line 393
    iput-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$5;->this$0:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;

    iput-object p2, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$5;->val$ring:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 2

    .line 406
    iget-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$5;->val$ring:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->storeOriginals()V

    .line 407
    iget-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$5;->val$ring:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->goToNextColor()V

    .line 408
    iget-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$5;->val$ring:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;

    invoke-virtual {p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->getEndTrim()F

    move-result v0

    invoke-virtual {p1, v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setStartTrim(F)V

    .line 409
    iget-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$5;->this$0:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;

    invoke-static {p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->access$600(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x40a00000    # 5.0f

    rem-float/2addr v0, v1

    invoke-static {p1, v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->access$602(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;F)F

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 396
    iget-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$5;->this$0:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->access$602(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;F)F

    return-void
.end method
