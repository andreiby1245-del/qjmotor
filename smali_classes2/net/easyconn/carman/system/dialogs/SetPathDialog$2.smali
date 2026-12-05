.class Lnet/easyconn/carman/system/dialogs/SetPathDialog$2;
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

    .line 103
    iput-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$2;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$2;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->access$300(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 108
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$2;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->access$300(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;->onExternalClick()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$2;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->access$000(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 112
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$2;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->access$000(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$2;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$color;->all_text_blue:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$2;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->access$200(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$2;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->access$100(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$2;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->access$100(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$drawable;->system_selected:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method
