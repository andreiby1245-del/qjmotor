.class Lnet/easyconn/carman/system/view/custom/NumberPicker$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NumberPicker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/custom/NumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V
    .locals 0

    .line 660
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$1;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 663
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$1;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$000(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V

    .line 664
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$1;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 665
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->np__increment:I

    if-ne p1, v0, :cond_0

    .line 666
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$1;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$200(Lnet/easyconn/carman/system/view/custom/NumberPicker;Z)V

    return-void

    .line 668
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$1;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$200(Lnet/easyconn/carman/system/view/custom/NumberPicker;Z)V

    return-void
.end method
