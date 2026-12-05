.class Lnet/easyconn/carman/system/layer/VoicePacketsLayer$2;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "VoicePacketsLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/VoicePacketsLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$2;->this$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onMemberStartSpeak(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 263
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$2;->this$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->access$100(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;)Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->auditionStop()V

    return-void
.end method
