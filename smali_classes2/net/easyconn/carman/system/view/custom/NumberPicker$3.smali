.class Lnet/easyconn/carman/system/view/custom/NumberPicker$3;
.super Ljava/lang/Object;
.source "NumberPicker.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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

    .line 707
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$3;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 711
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$3;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->selectAll()V

    return-void

    .line 713
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$3;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0}, Landroid/widget/EditText;->setSelection(II)V

    .line 714
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$3;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p2, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$400(Lnet/easyconn/carman/system/view/custom/NumberPicker;Landroid/view/View;)V

    return-void
.end method
