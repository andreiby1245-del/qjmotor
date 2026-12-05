.class Lnet/easyconn/carman/system/view/custom/NumberPicker$2;
.super Ljava/lang/Object;
.source "NumberPicker.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    .line 673
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$2;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 676
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$2;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$000(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V

    .line 677
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$2;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 678
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->np__increment:I

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-ne p1, v0, :cond_0

    .line 679
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$2;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p1, v1, v2, v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$300(Lnet/easyconn/carman/system/view/custom/NumberPicker;ZJ)V

    goto :goto_0

    .line 681
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$2;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$300(Lnet/easyconn/carman/system/view/custom/NumberPicker;ZJ)V

    :goto_0
    return v1
.end method
