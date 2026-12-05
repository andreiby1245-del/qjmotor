.class Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$1;
.super Ljava/lang/Object;
.source "TPMSHelpPopupWindow.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->show(Landroid/view/View;ILnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;

.field final synthetic val$listener:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$1;->this$0:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;

    iput-object p2, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$1;->val$listener:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$1;->this$0:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->access$002(Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;Landroid/widget/PopupWindow;)Landroid/widget/PopupWindow;

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$1;->val$listener:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;

    if-eqz v0, :cond_0

    .line 48
    invoke-interface {v0}, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;->onDismiss()V

    :cond_0
    return-void
.end method
