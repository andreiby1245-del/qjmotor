.class Lnet/easyconn/carman/common/utils/SinkAniUtil$8$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/utils/SinkAniUtil$8;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/utils/SinkAniUtil$8;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/utils/SinkAniUtil$8;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$8$1;->a:Lnet/easyconn/carman/common/utils/SinkAniUtil$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$8$1;->a:Lnet/easyconn/carman/common/utils/SinkAniUtil$8;

    iget-object v0, v0, Lnet/easyconn/carman/common/utils/SinkAniUtil$8;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
