.class public final Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;
.super Lcom/boshi/camera/hisi/preview/HisiPreviewContract$Presenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0019\u0010\u000e\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0013\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;",
        "Lcom/boshi/camera/hisi/preview/HisiPreviewContract$Presenter;",
        "<init>",
        "()V",
        "Lcom/boshi/camera/base/BaseCamera;",
        "camera",
        "",
        "init",
        "(Lcom/boshi/camera/base/BaseCamera;)V",
        "onResume",
        "onPause",
        "onDestroy",
        "Lcom/boshi/camera/bean/SocketCmd;",
        "cmd",
        "parseSocketCmd",
        "(Lcom/boshi/camera/bean/SocketCmd;)V",
        "",
        "bsdzfor",
        "Z",
        "isFirstLoad",
        "()Z",
        "setFirstLoad",
        "(Z)V",
        "bsdzsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public bsdzdo:Z

.field public bsdzfor:Z

.field public final bsdzif:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$Presenter;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;->bsdzif:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;->bsdzfor:Z

    return-void
.end method

.method public static final synthetic access$getMView$p$s646220055(Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static final synthetic access$setPreviewPause$p(Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;->bsdzdo:Z

    return-void
.end method

.method public static final bsdzdo(Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;->bsdzdo:Z

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;->bsdzdo()V

    return-void

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p0, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;->startPreview(Z)V

    return-void
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;->bsdzif:Landroid/os/Handler;

    new-instance v1, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;)V

    const-wide/16 v2, 0x1f4

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public init(Lcom/boshi/camera/base/BaseCamera;)V
    .locals 0

    return-void
.end method

.method public final isFirstLoad()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;->bsdzfor:Z

    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;->bsdzif:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 8

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;->bsdzdo:Z

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;->getAttachedActivity()Lcom/boshi/gkdnavi/BaseActivity;

    move-result-object v0

    const-string v1, "getAttachedActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$bsdzdo;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$bsdzdo;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;->bsdzfor:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;->bsdzfor:Z

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;->bsdzdo()V

    return-void
.end method

.method public parseSocketCmd(Lcom/boshi/camera/bean/SocketCmd;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/boshi/camera/bean/SocketCmd;->getCmd()Lcom/boshi/camera/bean/SocketCmd$Cmd;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 48
    :pswitch_0
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;

    invoke-interface {p1, v2}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;->updateCardState(I)V

    return-void

    .line 49
    :pswitch_1
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;->updateCardState(I)V

    return-void

    .line 50
    :pswitch_2
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;

    invoke-interface {p1, v0}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;->updateCardState(I)V

    return-void

    .line 51
    :pswitch_3
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;

    invoke-interface {p1, v1}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;->updateCardState(I)V

    return-void

    .line 52
    :pswitch_4
    sget-boolean p1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->isConnect:Z

    if-eqz p1, :cond_3

    .line 53
    sget-object p1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz p1, :cond_3

    .line 54
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;

    iget-object v3, p1, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    invoke-virtual {v3}, Lcom/boshi/camera/base/PreviewVM;->getCameraNum()I

    move-result v3

    if-le v3, v2, :cond_2

    move v1, v2

    :cond_2
    invoke-interface {v0, v1}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;->showPip(Z)V

    .line 55
    iget-object v0, p1, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    invoke-virtual {v0}, Lcom/boshi/camera/base/PreviewVM;->getCameraNum()I

    move-result v0

    if-gt v0, v2, :cond_3

    iget-object p1, p1, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    invoke-virtual {p1}, Lcom/boshi/camera/base/PreviewVM;->getCurrentCamera()I

    move-result p1

    if-lt p1, v2, :cond_3

    .line 56
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;->switchCamera()V

    return-void

    .line 57
    :pswitch_5
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;

    invoke-interface {p1, v2}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;->showPip(Z)V

    return-void

    .line 58
    :pswitch_6
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;

    invoke-interface {p1, v1}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;->showVoiceStatus(Z)V

    return-void

    .line 59
    :pswitch_7
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;

    invoke-interface {p1, v2}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;->showVoiceStatus(Z)V

    return-void

    .line 60
    :pswitch_8
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;

    invoke-interface {p1, v1}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;->showRecordState(Z)V

    return-void

    .line 61
    :pswitch_9
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;

    invoke-interface {p1, v2}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;->showRecordState(Z)V

    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setFirstLoad(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;->bsdzfor:Z

    return-void
.end method
