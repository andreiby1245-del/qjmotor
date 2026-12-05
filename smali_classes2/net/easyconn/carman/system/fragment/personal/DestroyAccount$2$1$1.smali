.class Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1$1;
.super Ljava/lang/Object;
.source "DestroyAccount.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1$1;->this$2:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1$1;->this$2:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1;->this$1:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;

    iget-object v0, v0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->onClickTopLeftButton()V

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1$1;->this$2:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1;->this$1:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;

    iget-object v0, v0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->access$100(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;)Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountListener;->onClickBack()V

    return-void
.end method
