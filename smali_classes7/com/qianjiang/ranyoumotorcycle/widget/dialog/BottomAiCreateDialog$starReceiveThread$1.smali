.class final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BottomAiCreateDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->starReceiveThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.qianjiang.ranyoumotorcycle.widget.dialog.BottomAiCreateDialog$starReceiveThread$1"
    f = "BottomAiCreateDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;


# direct methods
.method public static synthetic $r8$lambda$4POOElEssGj5vBkdJw--UNULLc4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->invokeSuspend$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5ISlN7TlI76Nxg5gsuDuBu8MzeM(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->invokeSuspend$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8O04fo8EalSAcFxDGR1N0wxu5bE(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->invokeSuspend$lambda$3$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k8OQ9yhiAXdsnkZxueIEOHYa5kk(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->invokeSuspend$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;Ljava/lang/String;)V
    .locals 3

    .line 408
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomAiCreateBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomAiCreateBinding;->textThink:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 409
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomAiCreateBinding;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomAiCreateBinding;->scrollThink:Landroid/widget/ScrollView;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final invokeSuspend$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)V
    .locals 1

    .line 409
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomAiCreateBinding;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "mViewBinding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomAiCreateBinding;->scrollThink:Landroid/widget/ScrollView;

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void
.end method

.method private static final invokeSuspend$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;Ljava/lang/String;)V
    .locals 3

    .line 418
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomAiCreateBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomAiCreateBinding;->textContent:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 419
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomAiCreateBinding;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomAiCreateBinding;->scrollContent:Landroid/widget/ScrollView;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 420
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomAiCreateBinding;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomAiCreateBinding;->editContentGradient:Landroid/view/View;

    .line 421
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomAiCreateBinding;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomAiCreateBinding;->textContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result p0

    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    if-lt p0, v0, :cond_4

    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    const/16 p0, 0x8

    .line 420
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final invokeSuspend$lambda$3$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)V
    .locals 1

    .line 419
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomAiCreateBinding;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "mViewBinding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomAiCreateBinding;->scrollContent:Landroid/widget/ScrollView;

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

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

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    invoke-direct {p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 401
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 402
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$isRunning$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 403
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$getMThinkQueue$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const-string v0, ""

    if-nez p1, :cond_3

    const-wide/16 v1, 0xa

    .line 404
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 405
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$getMThinkQueue$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    .line 406
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$getMActivity$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Landroid/app/Activity;

    move-result-object p1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x32

    .line 412
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 413
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$getMContentQueue$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 414
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$stopThinkAnim(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)V

    .line 415
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$getMContentQueue$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p1

    .line 417
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$getMActivity$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Landroid/app/Activity;

    move-result-object p1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    .line 423
    :cond_6
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$isFinish$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 424
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$isRunning$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 425
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$starReceiveThread$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$finishGenerate(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)V

    goto/16 :goto_0

    .line 429
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 401
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
