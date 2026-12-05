.class Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorTxzVoiceSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->registListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$1;->this$0:Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 149
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorMVWKeyWordsInfoLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/MirrorMVWKeyWordsInfoLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method
