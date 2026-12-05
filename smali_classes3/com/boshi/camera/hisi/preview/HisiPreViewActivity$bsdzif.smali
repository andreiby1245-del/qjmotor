.class public final Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->showPip(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $isShow:Z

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
            "Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    iput-boolean p2, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;->$isShow:Z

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

    new-instance p1, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;

    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    iget-boolean v1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;->$isShow:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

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
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    invoke-static {p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->access$getImageSwitch$p(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    const-string p1, "imageSwitch"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    const/16 v3, 0x8

    if-eqz v0, :cond_2

    iget-boolean v4, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;->$isShow:Z

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;->this$0:Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    invoke-static {p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->access$getIvHorizontalPip$p(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "ivHorizontalPip"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v2, p1

    :goto_2
    if-nez v0, :cond_4

    iget-boolean p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;->$isShow:Z

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 7
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
