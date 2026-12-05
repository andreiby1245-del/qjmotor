.class Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1$1;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1$1;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1;

    iget-object v0, v0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4;

    iget-object v0, v0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    iget-object v0, v0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method
