.class Lnet/easyconn/carman/system/EcDebugActivity$4;
.super Ljava/lang/Object;
.source "EcDebugActivity.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/EcDebugActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/EcDebugActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/EcDebugActivity;)V
    .locals 0

    .line 264
    iput-object p1, p0, Lnet/easyconn/carman/system/EcDebugActivity$4;->this$0:Lnet/easyconn/carman/system/EcDebugActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChecked(Z)V
    .locals 1

    .line 272
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/SoundMixTrack;->enableLog(Z)V

    return-void
.end method

.method public onClick()V
    .locals 2

    .line 267
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity$4;->this$0:Lnet/easyconn/carman/system/EcDebugActivity;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;-><init>()V

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/EcDebugActivity;->access$100(Lnet/easyconn/carman/system/EcDebugActivity;Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method
