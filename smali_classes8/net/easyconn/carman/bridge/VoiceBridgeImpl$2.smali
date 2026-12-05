.class Lnet/easyconn/carman/bridge/VoiceBridgeImpl$2;
.super Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;
.source "SourceFile"


# virtual methods
.method public onEnterClick(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    const-string v1, "VoiceBridgeImpl"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
