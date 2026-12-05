.class final Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8$onComOptionClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SettingActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8;->onComOptionClick()V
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
    c = "com.qianjiang.ranyoumotorcycle.ui.my.SettingActivity$initClick$8$onComOptionClick$1"
    f = "SettingActivity.kt"
    i = {}
    l = {
        0x5c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8$onComOptionClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8$onComOptionClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;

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

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8$onComOptionClick$1;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8$onComOptionClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;

    invoke-direct {p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8$onComOptionClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8$onComOptionClick$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8$onComOptionClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8$onComOptionClick$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8$onComOptionClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 90
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8$onComOptionClick$1;->label:I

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

    .line 91
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8$onComOptionClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->showProgressDialog()V

    .line 92
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8$onComOptionClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->access$getCacheCleaner$p(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;)Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "cacheCleaner"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8$onComOptionClick$1;->label:I

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;->cleanCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 93
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$8$onComOptionClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->dismissProgress()V

    if-eqz p1, :cond_4

    .line 95
    const-string p1, "\u7f13\u5b58\u6e05\u7406\u6210\u529f"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_1

    .line 97
    :cond_4
    const-string p1, "\u6e05\u7406\u5931\u8d25"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 99
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
