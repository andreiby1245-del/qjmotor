.class Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "ClipImageView.java"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/custom/ClipImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MultiGestureDetector"
.end annotation


# instance fields
.field private final gestureDetector:Landroid/view/GestureDetector;

.field private isDragging:Z

.field private lastPointerCount:F

.field private lastTouchX:F

.field private lastTouchY:F

.field private final scaleGestureDetector:Landroid/view/ScaleGestureDetector;

.field private final scaledTouchSlop:F

.field final synthetic this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

.field private velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/view/custom/ClipImageView;Landroid/content/Context;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 162
    new-instance p1, Landroid/view/ScaleGestureDetector;

    invoke-direct {p1, p2, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 164
    new-instance p1, Landroid/view/GestureDetector;

    invoke-direct {p1, p2, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->gestureDetector:Landroid/view/GestureDetector;

    .line 165
    invoke-virtual {p1, p0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 167
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 168
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->scaledTouchSlop:F

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 285
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getScale()F

    move-result v2

    .line 286
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float v4, p1

    .line 287
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float v5, p1

    .line 289
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->access$400(Lnet/easyconn/carman/system/view/custom/ClipImageView;)F

    move-result p1

    cmpg-float p1, v2, p1

    if-gez p1, :cond_0

    .line 290
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    new-instance v0, Lnet/easyconn/carman/system/view/custom/ClipImageView$AnimatedZoomRunnable;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->access$400(Lnet/easyconn/carman/system/view/custom/ClipImageView;)F

    move-result v3

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/system/view/custom/ClipImageView$AnimatedZoomRunnable;-><init>(Lnet/easyconn/carman/system/view/custom/ClipImageView;FFFF)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 291
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->access$400(Lnet/easyconn/carman/system/view/custom/ClipImageView;)F

    move-result p1

    cmpl-float p1, v2, p1

    if-ltz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->access$000(Lnet/easyconn/carman/system/view/custom/ClipImageView;)F

    move-result p1

    cmpg-float p1, v2, p1

    if-gez p1, :cond_1

    .line 292
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    new-instance v0, Lnet/easyconn/carman/system/view/custom/ClipImageView$AnimatedZoomRunnable;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->access$000(Lnet/easyconn/carman/system/view/custom/ClipImageView;)F

    move-result v3

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/system/view/custom/ClipImageView$AnimatedZoomRunnable;-><init>(Lnet/easyconn/carman/system/view/custom/ClipImageView;FFFF)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 294
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    new-instance v0, Lnet/easyconn/carman/system/view/custom/ClipImageView$AnimatedZoomRunnable;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->access$100(Lnet/easyconn/carman/system/view/custom/ClipImageView;)F

    move-result v3

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/system/view/custom/ClipImageView$AnimatedZoomRunnable;-><init>(Lnet/easyconn/carman/system/view/custom/ClipImageView;FFFF)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getScale()F

    move-result v0

    .line 174
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    .line 175
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    .line 176
    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->access$000(Lnet/easyconn/carman/system/view/custom/ClipImageView;)F

    move-result v1

    cmpg-float v1, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_0

    cmpl-float v1, p1, v2

    if-gtz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->access$100(Lnet/easyconn/carman/system/view/custom/ClipImageView;)F

    move-result v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_4

    cmpg-float v1, p1, v2

    if-gez v1, :cond_4

    :cond_1
    mul-float v1, p1, v0

    .line 178
    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-static {v2}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->access$100(Lnet/easyconn/carman/system/view/custom/ClipImageView;)F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    .line 179
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->access$100(Lnet/easyconn/carman/system/view/custom/ClipImageView;)F

    move-result p1

    div-float/2addr p1, v0

    :cond_2
    mul-float v1, p1, v0

    .line 181
    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-static {v2}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->access$000(Lnet/easyconn/carman/system/view/custom/ClipImageView;)F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    .line 182
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->access$000(Lnet/easyconn/carman/system/view/custom/ClipImageView;)F

    move-result p1

    div-float/2addr p1, v0

    .line 184
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->access$200(Lnet/easyconn/carman/system/view/custom/ClipImageView;)Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-virtual {v2}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0, p1, p1, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 185
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->access$300(Lnet/easyconn/carman/system/view/custom/ClipImageView;)V

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 204
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 210
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v6, v5

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1

    .line 212
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    add-float/2addr v5, v7

    .line 213
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    add-float/2addr v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    int-to-float v0, v0

    div-float/2addr v5, v0

    div-float/2addr v6, v0

    .line 221
    iget v4, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->lastPointerCount:F

    cmpl-float v4, v0, v4

    if-eqz v4, :cond_3

    .line 222
    iput-boolean v3, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->isDragging:Z

    .line 223
    iget-object v4, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_2

    .line 224
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->clear()V

    .line 226
    :cond_2
    iput v5, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->lastTouchX:F

    .line 227
    iput v6, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->lastTouchY:F

    .line 229
    :cond_3
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->lastPointerCount:F

    .line 231
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_8

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_8

    goto :goto_2

    .line 246
    :cond_4
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->lastTouchX:F

    sub-float v0, v5, v0

    iget v2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->lastTouchY:F

    sub-float v2, v6, v2

    .line 248
    iget-boolean v4, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->isDragging:Z

    if-nez v4, :cond_6

    mul-float v4, v0, v0

    mul-float v7, v2, v2

    add-float/2addr v4, v7

    float-to-double v7, v4

    .line 251
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    iget v4, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->scaledTouchSlop:F

    float-to-double v9, v4

    cmpl-double v4, v7, v9

    if-ltz v4, :cond_5

    move v3, v1

    :cond_5
    iput-boolean v3, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->isDragging:Z

    .line 254
    :cond_6
    iget-boolean v3, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->isDragging:Z

    if-eqz v3, :cond_b

    .line 255
    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-virtual {v3}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 256
    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-static {v3}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->access$200(Lnet/easyconn/carman/system/view/custom/ClipImageView;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->this$0:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->access$300(Lnet/easyconn/carman/system/view/custom/ClipImageView;)V

    .line 260
    :cond_7
    iput v5, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->lastTouchX:F

    .line 261
    iput v6, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->lastTouchY:F

    .line 263
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    .line 264
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_2

    .line 271
    :cond_8
    iput v2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->lastPointerCount:F

    .line 272
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_b

    .line 273
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    .line 274
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->velocityTracker:Landroid/view/VelocityTracker;

    goto :goto_2

    .line 233
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_a

    .line 234
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->velocityTracker:Landroid/view/VelocityTracker;

    goto :goto_1

    .line 236
    :cond_a
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 238
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 240
    iput v5, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->lastTouchX:F

    .line 241
    iput v6, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->lastTouchY:F

    .line 242
    iput-boolean v3, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->isDragging:Z

    :cond_b
    :goto_2
    return v1
.end method
