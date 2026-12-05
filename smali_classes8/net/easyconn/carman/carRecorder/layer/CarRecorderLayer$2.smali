.class Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;Landroid/os/Handler;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$2;->a:Landroid/os/Handler;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    const-string p1, "CarRecorderLayer"

    const-string v0, "onSingleClick: \u4fdd\u5b58\u56fe\u7247"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    new-instance v0, Lnet/easyconn/carman/carRecorder/CRTest;

    invoke-direct {v0}, Lnet/easyconn/carman/carRecorder/CRTest;-><init>()V

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/CRTest;->save_screen_shot()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$2;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
