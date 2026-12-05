.class Lnet/easyconn/carman/common/base/IVirtualHomeView$1;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/IVirtualHomeView;->showReadNotificationDialog(Ljava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/IVirtualHomeView;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/common/base/IVirtualHomeView$1;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IVirtualHomeView$1;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
