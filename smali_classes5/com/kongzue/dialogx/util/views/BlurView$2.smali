.class Lcom/kongzue/dialogx/util/views/BlurView$2;
.super Ljava/lang/Object;
.source "BlurView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kongzue/dialogx/util/views/BlurView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/util/views/BlurView;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/util/views/BlurView;)V
    .locals 0

    .line 281
    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 11

    const/4 v0, 0x2

    .line 284
    new-array v0, v0, [I

    .line 285
    iget-object v1, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v1}, Lcom/kongzue/dialogx/util/views/BlurView;->access$100(Lcom/kongzue/dialogx/util/views/BlurView;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 286
    iget-object v2, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v2}, Lcom/kongzue/dialogx/util/views/BlurView;->access$200(Lcom/kongzue/dialogx/util/views/BlurView;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 287
    iget-object v4, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/util/views/BlurView;->isShown()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/util/views/BlurView;->prepare()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 288
    iget-object v4, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v4}, Lcom/kongzue/dialogx/util/views/BlurView;->access$100(Lcom/kongzue/dialogx/util/views/BlurView;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v5, 0x0

    if-eq v4, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v5

    .line 289
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 290
    aget v4, v0, v5

    neg-int v4, v4

    .line 291
    aget v6, v0, v3

    neg-int v6, v6

    .line 293
    iget-object v7, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-virtual {v7, v0}, Lcom/kongzue/dialogx/util/views/BlurView;->getLocationInWindow([I)V

    .line 294
    aget v7, v0, v5

    add-int/2addr v4, v7

    .line 295
    aget v0, v0, v3

    add-int/2addr v6, v0

    .line 297
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v0}, Lcom/kongzue/dialogx/util/views/BlurView;->access$400(Lcom/kongzue/dialogx/util/views/BlurView;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v7, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v7}, Lcom/kongzue/dialogx/util/views/BlurView;->access$300(Lcom/kongzue/dialogx/util/views/BlurView;)I

    move-result v7

    const v8, 0xffffff

    and-int/2addr v7, v8

    invoke-virtual {v0, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 299
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v0}, Lcom/kongzue/dialogx/util/views/BlurView;->access$500(Lcom/kongzue/dialogx/util/views/BlurView;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 300
    iget-object v7, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v7, v3}, Lcom/kongzue/dialogx/util/views/BlurView;->access$602(Lcom/kongzue/dialogx/util/views/BlurView;Z)Z

    .line 301
    invoke-static {}, Lcom/kongzue/dialogx/util/views/BlurView;->access$708()I

    .line 303
    :try_start_0
    iget-object v7, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v7}, Lcom/kongzue/dialogx/util/views/BlurView;->access$500(Lcom/kongzue/dialogx/util/views/BlurView;)Landroid/graphics/Canvas;

    move-result-object v7

    iget-object v8, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v8}, Lcom/kongzue/dialogx/util/views/BlurView;->access$400(Lcom/kongzue/dialogx/util/views/BlurView;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v8, v9

    iget-object v10, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-virtual {v10}, Lcom/kongzue/dialogx/util/views/BlurView;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v8, v10

    iget-object v10, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v10}, Lcom/kongzue/dialogx/util/views/BlurView;->access$400(Lcom/kongzue/dialogx/util/views/BlurView;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v9

    iget-object v9, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-virtual {v9}, Lcom/kongzue/dialogx/util/views/BlurView;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v10, v9

    invoke-virtual {v7, v8, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 304
    iget-object v7, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v7}, Lcom/kongzue/dialogx/util/views/BlurView;->access$500(Lcom/kongzue/dialogx/util/views/BlurView;)Landroid/graphics/Canvas;

    move-result-object v7

    neg-int v4, v4

    int-to-float v4, v4

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v7, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 305
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 306
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v6, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v6}, Lcom/kongzue/dialogx/util/views/BlurView;->access$500(Lcom/kongzue/dialogx/util/views/BlurView;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 308
    :cond_1
    iget-object v4, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v4}, Lcom/kongzue/dialogx/util/views/BlurView;->access$500(Lcom/kongzue/dialogx/util/views/BlurView;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v2

    .line 310
    :try_start_1
    invoke-static {}, Lcom/kongzue/dialogx/util/views/BlurView;->isDebug()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v2, v5}, Lcom/kongzue/dialogx/util/views/BlurView;->access$602(Lcom/kongzue/dialogx/util/views/BlurView;Z)Z

    .line 313
    invoke-static {}, Lcom/kongzue/dialogx/util/views/BlurView;->access$710()I

    .line 314
    iget-object v2, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v2}, Lcom/kongzue/dialogx/util/views/BlurView;->access$500(Lcom/kongzue/dialogx/util/views/BlurView;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 317
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v0}, Lcom/kongzue/dialogx/util/views/BlurView;->access$400(Lcom/kongzue/dialogx/util/views/BlurView;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v4, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v4}, Lcom/kongzue/dialogx/util/views/BlurView;->access$100(Lcom/kongzue/dialogx/util/views/BlurView;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/kongzue/dialogx/util/views/BlurView;->blur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    if-nez v1, :cond_3

    .line 319
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v0}, Lcom/kongzue/dialogx/util/views/BlurView;->access$800(Lcom/kongzue/dialogx/util/views/BlurView;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 320
    :cond_3
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/BlurView;->invalidate()V

    goto :goto_3

    .line 312
    :goto_2
    iget-object v2, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v2, v5}, Lcom/kongzue/dialogx/util/views/BlurView;->access$602(Lcom/kongzue/dialogx/util/views/BlurView;Z)Z

    .line 313
    invoke-static {}, Lcom/kongzue/dialogx/util/views/BlurView;->access$710()I

    .line 314
    iget-object v2, p0, Lcom/kongzue/dialogx/util/views/BlurView$2;->this$0:Lcom/kongzue/dialogx/util/views/BlurView;

    invoke-static {v2}, Lcom/kongzue/dialogx/util/views/BlurView;->access$500(Lcom/kongzue/dialogx/util/views/BlurView;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 315
    throw v1

    :cond_4
    :goto_3
    return v3
.end method
