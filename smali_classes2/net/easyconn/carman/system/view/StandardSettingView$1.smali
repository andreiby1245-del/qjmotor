.class Lnet/easyconn/carman/system/view/StandardSettingView$1;
.super Ljava/lang/Object;
.source "StandardSettingView.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/StandardSettingView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/StandardSettingView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/StandardSettingView;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$1;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 154
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$1;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->access$000(Lnet/easyconn/carman/system/view/StandardSettingView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "%s%%"

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$1;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "tts_setting_volume"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$1;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->access$100(Lnet/easyconn/carman/system/view/StandardSettingView;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 157
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$1;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->access$100(Lnet/easyconn/carman/system/view/StandardSettingView;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v0, 0x258

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
