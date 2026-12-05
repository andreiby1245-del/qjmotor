.class Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    iget-object p1, p1, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$2;-><init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    iget-object p1, p1, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4$1;-><init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
