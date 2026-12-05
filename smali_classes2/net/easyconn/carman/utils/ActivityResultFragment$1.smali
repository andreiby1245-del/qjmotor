.class Lnet/easyconn/carman/utils/ActivityResultFragment$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/ActivityResultFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/ActivityResultFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/ActivityResultFragment;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/ActivityResultFragment$1;->a:Lnet/easyconn/carman/utils/ActivityResultFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x2b8f

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/utils/ActivityResultFragment$1;->a:Lnet/easyconn/carman/utils/ActivityResultFragment;

    invoke-static {p1}, Lnet/easyconn/carman/utils/ActivityResultFragment;->a(Lnet/easyconn/carman/utils/ActivityResultFragment;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x2f3b

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
