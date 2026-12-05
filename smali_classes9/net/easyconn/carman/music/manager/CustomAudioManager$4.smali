.class Lnet/easyconn/carman/music/manager/CustomAudioManager$4;
.super Ljava/lang/Object;
.source "CustomAudioManager.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/manager/CustomAudioManager;->initContext(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$4;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$4;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1302(Lnet/easyconn/carman/music/manager/CustomAudioManager;F)F

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$4;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$4;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1300(Lnet/easyconn/carman/music/manager/CustomAudioManager;)F

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->setVolume(F)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$4;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneIMAudioDownload2Car()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$4;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$4;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1300(Lnet/easyconn/carman/music/manager/CustomAudioManager;)F

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->setVolume(F)V

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$4;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1402(Lnet/easyconn/carman/music/manager/CustomAudioManager;Z)Z

    return-void
.end method
