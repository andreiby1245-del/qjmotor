.class Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget v0, Lnet/easyconn/carman/system/R$string;->im_complaint_submit_success:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4;

    iget-object v0, v0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->d(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1$1;-><init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
