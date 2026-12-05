.class final Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NfcKeyActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->loadNfcCardList()V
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
    c = "com.qianjiang.ranyoumotorcycle.ui.car.NfcKeyActivity$loadNfcCardList$2"
    f = "NfcKeyActivity.kt"
    i = {}
    l = {
        0xd4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;


# direct methods
.method public static synthetic $r8$lambda$ExdtzqaLA8Qqv5Rc_juITS6Uhh8(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;->invokeSuspend$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Z)Lkotlin/Unit;
    .locals 2

    .line 214
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->access$getMMotorId$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->setBleMotorNfcState(Ljava/lang/String;Z)V

    .line 215
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;->nfcSwitch:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setEnabled(Z)V

    .line 216
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;->nfcSwitch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 217
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;

    invoke-direct {p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 211
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;->label:I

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

    .line 212
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;->label:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 213
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->access$getMBluetoothOperate$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)V

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendQueryNfcOpenState(Lkotlin/jvm/functions/Function1;)V

    .line 218
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
