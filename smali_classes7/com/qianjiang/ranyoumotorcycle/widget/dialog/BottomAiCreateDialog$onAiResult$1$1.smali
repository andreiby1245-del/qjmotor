.class final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$onAiResult$1$1;
.super Ljava/lang/Object;
.source "BottomAiCreateDialog.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$onAiResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$onAiResult$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 285
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$onAiResult$1$1;->emit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 286
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 288
    const-string p1, "respCode"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    .line 290
    const-string p1, "data"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 291
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "null"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 292
    const-class p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/AiResult;

    invoke-static {p1, p2}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/AiResult;

    .line 293
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$onAiResult$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$startTypewriterEffect(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;Lcom/qianjiang/ranyoumotorcycle/beans/community/AiResult;)V

    goto :goto_0

    .line 296
    :cond_0
    const-string p1, "respMsg"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 297
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$onAiResult$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$setMCall$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;Lokhttp3/Call;)V

    .line 298
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 299
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog$onAiResult$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;->access$finishGenerate(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAiCreateDialog;)V

    .line 301
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
