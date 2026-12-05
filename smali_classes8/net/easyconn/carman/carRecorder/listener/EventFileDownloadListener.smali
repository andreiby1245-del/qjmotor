.class public Lnet/easyconn/carman/carRecorder/listener/EventFileDownloadListener;
.super Lnet/easyconn/carman/carRecorder/listener/BaseFileDownloadListener;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/carRecorder/listener/BaseFileDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;J)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/carRecorder/listener/BaseFileDownloadListener;->onCompleted(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;J)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;

    sget-object v0, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;->COMPLETED:Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/download/DownloadInfo;->getIntTag()I

    move-result p1

    invoke-direct {p3, v0, p1}, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;-><init>(Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;I)V

    invoke-virtual {p2, p3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;Ljava/lang/Exception;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/carRecorder/listener/BaseFileDownloadListener;->onError(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;Ljava/lang/Exception;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;

    sget-object v1, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;->ERROR:Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/download/DownloadInfo;->getIntTag()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;-><init>(Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;I)V

    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public onProgress(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;JJ)V
    .locals 8

    invoke-super/range {p0 .. p5}, Lnet/easyconn/carman/carRecorder/listener/SimpleFileDownloadListener;->onProgress(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;JJ)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v7

    new-instance v0, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;

    sget-object v1, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;->PROGRESS:Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/download/DownloadInfo;->getIntTag()I

    move-result v2

    move-wide v5, p2

    move-wide v3, p4

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;-><init>(Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;IJJ)V

    invoke-virtual {v7, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public onStart(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/carRecorder/listener/SimpleFileDownloadListener;->onStart(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;

    sget-object v2, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;->START:Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/download/DownloadInfo;->getIntTag()I

    move-result p1

    invoke-direct {v1, v2, p1}, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;-><init>(Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;I)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public onStop(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/carRecorder/listener/SimpleFileDownloadListener;->onStop(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;

    sget-object v2, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;->STOP:Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/download/DownloadInfo;->getIntTag()I

    move-result p1

    invoke-direct {v1, v2, p1}, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;-><init>(Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;I)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
