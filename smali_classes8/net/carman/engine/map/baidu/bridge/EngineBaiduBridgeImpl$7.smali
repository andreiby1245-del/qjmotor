.class Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$7;
.super Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;
.source "EngineBaiduBridgeImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->openAppInputKeyboard(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;


# direct methods
.method constructor <init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$7;->this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public getShadeState()Z
    .locals 2

    const-string v0, "EngineBaiduBridgeImpl"

    const-string v1, "setShadeState:"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onEditDown()V
    .locals 2

    const-string v0, "EngineBaiduBridgeImpl"

    const-string v1, "onEditDown:"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/carman/baidumap/communication/DataInputManager;->get()Lnet/carman/baidumap/communication/DataInputManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/communication/DataInputManager;->onKeyboardSearchClick()V

    return-void
.end method

.method public onItemClick(I)Ljava/lang/Void;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onItemClick:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EngineBaiduBridgeImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onLoadMore()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onTextChanged(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTextChanged:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EngineBaiduBridgeImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setShadeState(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setShadeState:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EngineBaiduBridgeImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
