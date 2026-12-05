.class Lnet/easyconn/carman/view/cover/CoverLockLayout$4;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/cover/CoverLockLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/cover/CoverLockLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$4;->a:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$4;->a:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->i(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    :cond_0
    return-void
.end method
