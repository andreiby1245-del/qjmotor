.class Lnet/easyconn/carman/utils/AnimationUtils$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/AnimationUtils$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/AnimationUtils$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/AnimationUtils$1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/AnimationUtils$1$1;->a:Lnet/easyconn/carman/utils/AnimationUtils$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/utils/AnimationUtils$1$1;->a:Lnet/easyconn/carman/utils/AnimationUtils$1;

    iget-object p1, p1, Lnet/easyconn/carman/utils/AnimationUtils$1;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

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
