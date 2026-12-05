.class public final Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;->$aBoolean:Z

    iput-object p2, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;->this$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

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

    new-instance p1, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;

    iget-boolean v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;->$aBoolean:Z

    iget-object v1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;->this$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;-><init>(ZLcom/boshi/camera/hisi/setting/HisiSettingActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-boolean p1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;->$aBoolean:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;->this$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->wifi_system_reset_success:I

    invoke-static {p1, v0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->access$showShortToast(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdznew$bsdzdo;->this$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->wifi_system_reset_failure:I

    invoke-static {p1, v0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->access$showShortToast(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;I)V

    .line 7
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
