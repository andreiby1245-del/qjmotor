.class Lcom/zhouyou/http/subsciber/DownloadSubscriber$1;
.super Ljava/lang/Object;
.source "DownloadSubscriber.java"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/subsciber/DownloadSubscriber;->writeResponseBodyToDisk(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lokhttp3/ResponseBody;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/subsciber/DownloadSubscriber;

.field final synthetic val$callBack:Lcom/zhouyou/http/callback/CallBack;

.field final synthetic val$fileSize:J

.field final synthetic val$finalFileSizeDownloaded:J


# direct methods
.method constructor <init>(Lcom/zhouyou/http/subsciber/DownloadSubscriber;Lcom/zhouyou/http/callback/CallBack;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 161
    iput-object p1, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$1;->this$0:Lcom/zhouyou/http/subsciber/DownloadSubscriber;

    iput-object p2, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$1;->val$callBack:Lcom/zhouyou/http/callback/CallBack;

    iput-wide p3, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$1;->val$finalFileSizeDownloaded:J

    iput-wide p5, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$1;->val$fileSize:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Long;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 164
    iget-object p1, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$1;->val$callBack:Lcom/zhouyou/http/callback/CallBack;

    instance-of v0, p1, Lcom/zhouyou/http/callback/DownloadProgressCallBack;

    if-eqz v0, :cond_1

    .line 165
    move-object v1, p1

    check-cast v1, Lcom/zhouyou/http/callback/DownloadProgressCallBack;

    iget-wide v2, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$1;->val$finalFileSizeDownloaded:J

    iget-wide v4, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$1;->val$fileSize:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/zhouyou/http/callback/DownloadProgressCallBack;->update(JJZ)V

    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 161
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/subsciber/DownloadSubscriber$1;->accept(Ljava/lang/Long;)V

    return-void
.end method
