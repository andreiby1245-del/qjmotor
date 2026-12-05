.class Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PresentationMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NoticeHandler"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PresentationMessageManager;->getManager()Lnet/easyconn/carman/utils/PresentationMessageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    const-wide/16 v3, 0x1388

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {v0}, Lnet/easyconn/carman/utils/PresentationMessageManager;->f(Lnet/easyconn/carman/utils/PresentationMessageManager;)V

    return-void

    :pswitch_1
    invoke-static {v0}, Lnet/easyconn/carman/utils/PresentationMessageManager;->c(Lnet/easyconn/carman/utils/PresentationMessageManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/PresentationMessageManager;->e(Lnet/easyconn/carman/utils/PresentationMessageManager;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, Lnet/easyconn/carman/utils/PresentationMessageManager;->d(Lnet/easyconn/carman/utils/PresentationMessageManager;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager;->a(Lnet/easyconn/carman/utils/PresentationMessageManager;Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PresentationMessageManager;->c(Lnet/easyconn/carman/utils/PresentationMessageManager;)V

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager;->b(Lnet/easyconn/carman/utils/PresentationMessageManager;Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :pswitch_4
    invoke-static {v0}, Lnet/easyconn/carman/utils/PresentationMessageManager;->d(Lnet/easyconn/carman/utils/PresentationMessageManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/PresentationMessageManager;->e(Lnet/easyconn/carman/utils/PresentationMessageManager;)Z

    move-result p1

    if-eqz p1, :cond_0

    :goto_0
    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PresentationMessageManager;->c(Lnet/easyconn/carman/utils/PresentationMessageManager;)V

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager;->b(Lnet/easyconn/carman/utils/PresentationMessageManager;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
