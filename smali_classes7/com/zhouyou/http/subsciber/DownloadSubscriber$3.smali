.class Lcom/zhouyou/http/subsciber/DownloadSubscriber$3;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/subsciber/DownloadSubscriber;

.field final synthetic val$callBack:Lcom/zhouyou/http/callback/CallBack;

.field final synthetic val$finalPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/subsciber/DownloadSubscriber;Lcom/zhouyou/http/callback/CallBack;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 186
    iput-object p1, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$3;->this$0:Lcom/zhouyou/http/subsciber/DownloadSubscriber;

    iput-object p2, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$3;->val$callBack:Lcom/zhouyou/http/callback/CallBack;

    iput-object p3, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$3;->val$finalPath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 186
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/subsciber/DownloadSubscriber$3;->accept(Ljava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 189
    iget-object p1, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$3;->val$callBack:Lcom/zhouyou/http/callback/CallBack;

    instance-of v0, p1, Lcom/zhouyou/http/callback/DownloadProgressCallBack;

    if-eqz v0, :cond_0

    .line 190
    check-cast p1, Lcom/zhouyou/http/callback/DownloadProgressCallBack;

    iget-object v0, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$3;->val$finalPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/callback/DownloadProgressCallBack;->onComplete(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
