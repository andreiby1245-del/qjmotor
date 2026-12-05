.class public final Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$bsdzdo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;->onPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$bsdzdo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$bsdzdo;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$bsdzdo;

    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$bsdzdo;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;

    invoke-direct {p1, v0, p2}, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$bsdzdo;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$bsdzdo;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$bsdzdo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$bsdzdo;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$bsdzdo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$bsdzdo;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$bsdzdo;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;->access$getMView$p$s646220055(Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;->stopPreview()V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter$bsdzdo;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;->access$setPreviewPause$p(Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;Z)V

    .line 4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
