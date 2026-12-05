.class Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TPMSConnectedTyreView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$1;->this$0:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 115
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$1;->this$0:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->access$000(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 116
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$1;->this$0:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->access$000(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$1;->this$0:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->access$100(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)Lnet/easyconn/carman/bluetooth/bean/ITyre;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;->onErrorClick(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    :cond_0
    return-void
.end method
