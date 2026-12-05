.class Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler$1;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "QQMusicApiHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCenterEnterClick()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onCenterEnterClick()V

    return-void
.end method
