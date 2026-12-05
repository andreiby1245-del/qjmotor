.class Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "AccountManagermentLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 1

    .line 114
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;->onCancelClick()V

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1;->this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->access$000(Lnet/easyconn/carman/system/layer/AccountManagermentLayer;)V

    return-void
.end method
