.class public Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverThirdAppResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult$ViewHolder;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

.field public mExitApp:Z

.field public page:I

.field public resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field public selectIndex:I

.field public switchEasyConnect:Z

.field public ttsString:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;->a:Landroid/content/Context;

    .line 10
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;->selectIndex:I

    .line 84
    new-instance v0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult$1;-><init>(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;->b:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 0

    return-void
.end method

.method public getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;->b:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    return-object v0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRefreshPage()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;->page:I

    return v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getSelectedIndexFromDialog()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;->selectIndex:I

    return v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;->ttsString:Ljava/lang/String;

    return-object v0
.end method

.method public switchECFront()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;->switchEasyConnect:Z

    return v0
.end method
