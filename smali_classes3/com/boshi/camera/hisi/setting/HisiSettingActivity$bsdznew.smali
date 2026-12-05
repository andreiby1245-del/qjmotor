.class public final Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->setCtrl(Lcom/boshi/camera/bean/setting/SettingItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $aBoolean:Z

.field label:I

.field final synthetic this$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;


# direct methods
.method public constructor <init>(ZLcom/boshi/camera/hisi/setting/HisiSettingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/boshi/camera/hisi/setting/HisiSettingActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;->$aBoolean:Z

    iput-object p2, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;->this$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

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

    new-instance p1, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;

    iget-boolean v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;->$aBoolean:Z

    iget-object v1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;->this$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;-><init>(ZLcom/boshi/camera/hisi/setting/HisiSettingActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;

    iget-boolean v3, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;->$aBoolean:Z

    iget-object v4, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;->this$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;-><init>(ZLcom/boshi/camera/hisi/setting/HisiSettingActivity;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 9
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
