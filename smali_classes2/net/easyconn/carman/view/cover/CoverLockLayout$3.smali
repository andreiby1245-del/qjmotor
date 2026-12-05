.class Lnet/easyconn/carman/view/cover/CoverLockLayout$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverLockLayout;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/cover/CoverLockLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$3;->a:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    const-string v0, "CoverLockLayout"

    const-string v1, "onGlobalLayout"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$3;->a:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$3;->a:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->h(Lnet/easyconn/carman/view/cover/CoverLockLayout;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$3;->a:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->h(Lnet/easyconn/carman/view/cover/CoverLockLayout;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
