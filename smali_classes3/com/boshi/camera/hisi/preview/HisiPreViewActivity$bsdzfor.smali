.class public final Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->showVoiceStatus(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $isOpen:Z

.field label:I

.field final synthetic this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    iput-boolean p2, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;->$isOpen:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;

    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    iget-boolean v1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;->$isOpen:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    invoke-static {p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->access$getIvVoiceLand$p(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const-string v2, "ivVoiceLand"

    const/4 v3, 0x0

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    const/16 v4, 0x8

    if-nez v0, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    invoke-static {p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->access$getIvVoice$p(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const-string v5, "ivVoice"

    if-nez p1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_3
    iget-boolean v6, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;->$isOpen:Z

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 6
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    invoke-static {p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->access$getIvVoiceLand$p(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4
    iget-boolean v2, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;->$isOpen:Z

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    invoke-static {p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->access$getIvVoice$p(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v3, p1

    :goto_2
    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v1, v4

    :goto_3
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 9
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
