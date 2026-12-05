.class Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder$1;
.super Ljava/lang/Object;
.source "DownloadAdapter.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->onBindView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder$1;->this$1:Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onComplete$1()V
    .locals 1

    .line 85
    const-string/jumbo v0, "\u4e0b\u8f7d\u6210\u529f"

    invoke-static {v0}, Lcom/hjq/toast/ToastUtils;->show(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic lambda$onError$2()V
    .locals 1

    .line 93
    const-string/jumbo v0, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {v0}, Lcom/hjq/toast/ToastUtils;->show(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onProgress$0$com-example-mylibrary-base-adapter-DownloadAdapter$ViewHolder$1(I)V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder$1;->this$1:Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;

    invoke-static {v0}, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->access$100(Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;)Lcom/example/mylibrary/base/base/widget/CircleProgressBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->setProgress(I)V

    return-void
.end method

.method public onComplete(Landroid/net/Uri;)V
    .locals 0

    .line 84
    new-instance p1, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 92
    new-instance p1, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder$1$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 1

    .line 76
    new-instance v0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder$1$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder$1$$ExternalSyntheticLambda2;-><init>(Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder$1;I)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
