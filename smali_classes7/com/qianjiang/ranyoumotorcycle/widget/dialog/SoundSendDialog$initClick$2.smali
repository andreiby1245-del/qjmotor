.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$initClick$2;
.super Ljava/lang/Object;
.source "SoundSendDialog.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$initClick$2",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundStatusListener;",
        "onReceiveCustomSoundStatusResult",
        "",
        "isSuccess",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveCustomSoundStatusResult(Z)V
    .locals 2

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u97f3\u6548\u4f20\u8f93\u5b8c\u6210:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 56
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->getCallBack()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->dismiss()V

    return-void
.end method
