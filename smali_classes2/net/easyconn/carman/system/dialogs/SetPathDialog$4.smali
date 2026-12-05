.class Lnet/easyconn/carman/system/dialogs/SetPathDialog$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SetPathDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/dialogs/SetPathDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$4;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 133
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$4;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->access$400(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 134
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$4;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->access$500(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 135
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$4;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->access$600(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 136
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$4;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->access$700(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 139
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$4;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->access$300(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 140
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$4;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->access$300(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;->onEnterClick()V

    :cond_0
    return-void
.end method
