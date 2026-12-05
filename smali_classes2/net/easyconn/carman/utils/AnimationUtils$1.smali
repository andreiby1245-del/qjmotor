.class Lnet/easyconn/carman/utils/AnimationUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/AnimationUtils;->showAndHiddenAnimation(Landroid/view/View;Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

.field final synthetic c:J


# direct methods
.method constructor <init>(Landroid/view/View;Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;J)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/AnimationUtils$1;->a:Landroid/view/View;

    iput-object p2, p0, Lnet/easyconn/carman/utils/AnimationUtils$1;->b:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    iput-wide p3, p0, Lnet/easyconn/carman/utils/AnimationUtils$1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lnet/easyconn/carman/utils/AnimationUtils$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/lit8 v0, v0, 0x32

    iget-object v1, p0, Lnet/easyconn/carman/utils/AnimationUtils$1;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/lit8 v1, v1, 0x32

    iget-object v2, p0, Lnet/easyconn/carman/utils/AnimationUtils$1;->b:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    sget-object v3, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eq v2, v3, :cond_3

    sget-object v3, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_DOWN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-eq v2, v3, :cond_3

    sget-object v3, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_UP:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-eq v2, v3, :cond_3

    sget-object v3, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_LEFT:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-eq v2, v3, :cond_3

    sget-object v3, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_RIGHT:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_HIDDEN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-eq v2, v3, :cond_2

    sget-object v3, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_HIDDEN_DOWN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-eq v2, v3, :cond_2

    sget-object v3, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_HIDDEN_UP:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-eq v2, v3, :cond_2

    sget-object v3, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_HIDDEN_LEFT:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-eq v2, v3, :cond_2

    sget-object v3, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_HIDDEN_RIGHT:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v5

    move v4, v2

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/utils/AnimationUtils$1;->a:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    move v2, v5

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/utils/AnimationUtils$1;->a:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    move v2, v4

    move v4, v5

    :goto_2
    new-instance v3, Landroid/view/animation/AnimationSet;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v7, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v7, v4, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iget-wide v8, p0, Lnet/easyconn/carman/utils/AnimationUtils$1;->c:J

    invoke-virtual {v7, v8, v9}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    invoke-virtual {v7, v6}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    iget-object v2, p0, Lnet/easyconn/carman/utils/AnimationUtils$1;->b:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    sget-object v4, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_DOWN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-ne v2, v4, :cond_4

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    neg-int v1, v1

    int-to-float v1, v1

    invoke-direct {v0, v5, v5, v1, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_4

    :cond_4
    sget-object v4, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_HIDDEN_DOWN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-ne v2, v4, :cond_5

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    neg-int v1, v1

    int-to-float v1, v1

    invoke-direct {v0, v5, v5, v5, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_4

    :cond_5
    sget-object v4, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_UP:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-ne v2, v4, :cond_6

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    int-to-float v1, v1

    invoke-direct {v0, v5, v5, v1, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_4

    :cond_6
    sget-object v4, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_HIDDEN_UP:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-ne v2, v4, :cond_7

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    int-to-float v1, v1

    invoke-direct {v0, v5, v5, v5, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_4

    :cond_7
    sget-object v1, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_LEFT:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-ne v2, v1, :cond_8

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    neg-int v0, v0

    int-to-float v0, v0

    invoke-direct {v1, v0, v5, v5, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    :goto_3
    move-object v0, v1

    goto :goto_4

    :cond_8
    sget-object v1, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_HIDDEN_LEFT:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-ne v2, v1, :cond_9

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    neg-int v0, v0

    int-to-float v0, v0

    invoke-direct {v1, v5, v0, v5, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_3

    :cond_9
    sget-object v1, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_RIGHT:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-ne v2, v1, :cond_a

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    int-to-float v0, v0

    invoke-direct {v1, v0, v5, v5, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_3

    :cond_a
    sget-object v1, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_HIDDEN_RIGHT:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    if-ne v2, v1, :cond_b

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    int-to-float v0, v0

    invoke-direct {v1, v5, v0, v5, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_3

    :goto_4
    iget-wide v1, p0, Lnet/easyconn/carman/utils/AnimationUtils$1;->c:J

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    invoke-virtual {v0, v6}, Landroid/view/animation/TranslateAnimation;->setFillEnabled(Z)V

    invoke-virtual {v0, v6}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    invoke-virtual {v3, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    :cond_b
    invoke-virtual {v3, v7}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, Lnet/easyconn/carman/utils/AnimationUtils$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/AnimationUtils$1$1;-><init>(Lnet/easyconn/carman/utils/AnimationUtils$1;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/AnimationUtils$1;->a:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v3}, Landroid/view/animation/AnimationSet;->start()V

    return-void
.end method
