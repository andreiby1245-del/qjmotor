.class Lcom/helper/widgets/view/blur/RealtimeBlurView$1;
.super Ljava/lang/Object;
.source "RealtimeBlurView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/widgets/view/blur/RealtimeBlurView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;


# direct methods
.method constructor <init>(Lcom/helper/widgets/view/blur/RealtimeBlurView;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 11

    const/4 v0, 0x2

    .line 242
    new-array v0, v0, [I

    .line 243
    iget-object v1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v1}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$000(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 244
    iget-object v2, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v2}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$100(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 245
    iget-object v4, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-virtual {v4}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->isShown()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-virtual {v4}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->prepare()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 246
    iget-object v4, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v4}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$000(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v5, 0x0

    if-eq v4, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v5

    .line 248
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 249
    aget v4, v0, v5

    neg-int v4, v4

    .line 250
    aget v6, v0, v3

    neg-int v6, v6

    .line 252
    iget-object v7, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-virtual {v7, v0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->getLocationOnScreen([I)V

    .line 253
    aget v7, v0, v5

    add-int/2addr v4, v7

    .line 254
    aget v0, v0, v3

    add-int/2addr v6, v0

    .line 257
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$300(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v7, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v7}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$200(Lcom/helper/widgets/view/blur/RealtimeBlurView;)I

    move-result v7

    const v8, 0xffffff

    and-int/2addr v7, v8

    invoke-virtual {v0, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 259
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$400(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 260
    iget-object v7, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v7, v3}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$502(Lcom/helper/widgets/view/blur/RealtimeBlurView;Z)Z

    .line 261
    invoke-static {}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$608()I

    .line 263
    :try_start_0
    iget-object v7, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v7}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$400(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Canvas;

    move-result-object v7

    iget-object v8, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v8}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$300(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v8, v9

    iget-object v10, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-virtual {v10}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v8, v10

    iget-object v10, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v10}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$300(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v9

    iget-object v9, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-virtual {v9}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v10, v9

    invoke-virtual {v7, v8, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 264
    iget-object v7, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v7}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$400(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Canvas;

    move-result-object v7

    neg-int v4, v4

    int-to-float v4, v4

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v7, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 265
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 266
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v6, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v6}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$400(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 268
    :cond_1
    iget-object v4, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v4}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$400(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Lcom/helper/widgets/view/blur/RealtimeBlurView$StopException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 271
    iget-object v2, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v2, v5}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$502(Lcom/helper/widgets/view/blur/RealtimeBlurView;Z)Z

    .line 272
    invoke-static {}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$610()I

    .line 273
    iget-object v2, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v2}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$400(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 274
    throw v1

    .line 271
    :catch_0
    :goto_1
    iget-object v2, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v2, v5}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$502(Lcom/helper/widgets/view/blur/RealtimeBlurView;Z)Z

    .line 272
    invoke-static {}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$610()I

    .line 273
    iget-object v2, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v2}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$400(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 276
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$300(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v4, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v4}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$000(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->blur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    if-nez v1, :cond_2

    .line 278
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-static {v0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->access$700(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 279
    :cond_2
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;->this$0:Lcom/helper/widgets/view/blur/RealtimeBlurView;

    invoke-virtual {v0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->invalidate()V

    :cond_3
    return v3
.end method
