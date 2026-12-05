.class Lcom/ligo/medialib/VideoRenderYuv$1;
.super Ljava/lang/Object;
.source "VideoRenderYuv.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ligo/medialib/VideoRenderYuv;->scale(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ligo/medialib/VideoRenderYuv;


# direct methods
.method constructor <init>(Lcom/ligo/medialib/VideoRenderYuv;)V
    .locals 0

    .line 263
    iput-object p1, p0, Lcom/ligo/medialib/VideoRenderYuv$1;->this$0:Lcom/ligo/medialib/VideoRenderYuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/ligo/medialib/VideoRenderYuv$1;->this$0:Lcom/ligo/medialib/VideoRenderYuv;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/ligo/medialib/VideoRenderYuv;->scaleFactor:F

    return-void
.end method
