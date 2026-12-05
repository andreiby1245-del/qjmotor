.class Lnet/easyconn/carman/view/cover/CoverInputLayout$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/cover/CoverInputLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/cover/CoverInputLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$1;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleMessage setShadeState isShow = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoverInputLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$1;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$1;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->setShadeState(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$1;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->b(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$1;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->c(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
