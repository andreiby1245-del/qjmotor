.class public final Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->onInfo(Lcom/boshi/gkdnavi/widget/play/PlayerState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final bsdzdo(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->access$getPvVideo$p(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "pvVideo"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->resetPlayer()V

    :cond_1
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->startPreview(Z)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo;

    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    invoke-direct {p1, v0, p2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    invoke-virtual {p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->stopPreview()V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    invoke-static {p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->access$getCamera$p(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Lcom/boshi/camera/base/BaseCamera;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/boshi/camera/base/PreviewVM;->resetLive()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    .line 5
    new-instance v1, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 13
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
