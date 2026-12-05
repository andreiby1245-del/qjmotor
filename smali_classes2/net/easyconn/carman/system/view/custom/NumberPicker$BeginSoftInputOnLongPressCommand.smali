.class Lnet/easyconn/carman/system/view/custom/NumberPicker$BeginSoftInputOnLongPressCommand;
.super Ljava/lang/Object;
.source "NumberPicker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/custom/NumberPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BeginSoftInputOnLongPressCommand"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V
    .locals 0

    .line 2241
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$BeginSoftInputOnLongPressCommand;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 2245
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$BeginSoftInputOnLongPressCommand;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1900(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V

    .line 2246
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$BeginSoftInputOnLongPressCommand;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$2002(Lnet/easyconn/carman/system/view/custom/NumberPicker;Z)Z

    return-void
.end method
