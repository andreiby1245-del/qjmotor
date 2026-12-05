.class Lnet/easyconn/carman/system/dialogs/AgeDialog$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AgeDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/dialogs/AgeDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/dialogs/AgeDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/dialogs/AgeDialog;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog$2;->this$0:Lnet/easyconn/carman/system/dialogs/AgeDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog$2;->this$0:Lnet/easyconn/carman/system/dialogs/AgeDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->dismiss()V

    .line 80
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog$2;->this$0:Lnet/easyconn/carman/system/dialogs/AgeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->access$000(Lnet/easyconn/carman/system/dialogs/AgeDialog;)Lnet/easyconn/carman/system/dialogs/AgeDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 81
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog$2;->this$0:Lnet/easyconn/carman/system/dialogs/AgeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->access$000(Lnet/easyconn/carman/system/dialogs/AgeDialog;)Lnet/easyconn/carman/system/dialogs/AgeDialog$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog$2;->this$0:Lnet/easyconn/carman/system/dialogs/AgeDialog;

    iget-object v0, v0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vDatePicker:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->getFormatTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/dialogs/AgeDialog$OnActionListener;->onEnterClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
