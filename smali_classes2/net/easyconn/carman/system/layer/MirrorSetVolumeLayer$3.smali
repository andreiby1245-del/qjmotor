.class Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorSetVolumeLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->registListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->access$300(Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;)Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    add-int/lit8 p1, p1, 0xa

    const/16 v0, 0x64

    if-le p1, v0, :cond_0

    move p1, v0

    .line 86
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->access$300(Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method
