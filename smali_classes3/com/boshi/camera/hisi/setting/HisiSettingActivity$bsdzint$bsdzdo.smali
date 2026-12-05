.class public final Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint$bsdzdo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/camera/hisi/setting/HisiSettingActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint$bsdzdo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint$bsdzdo;->this$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final bsdzdo(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->access$getAdapter$p(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->notifyDataSetChanged()V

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

    new-instance p1, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint$bsdzdo;

    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint$bsdzdo;->this$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

    invoke-direct {p1, v0, p2}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint$bsdzdo;-><init>(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint$bsdzdo;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint$bsdzdo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint$bsdzdo;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint$bsdzdo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint$bsdzdo;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint$bsdzdo;->this$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->access$getAdapter$p(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint$bsdzdo;->this$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

    invoke-static {v0}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->access$getCamera$p(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)Lcom/boshi/camera/base/BaseCamera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/boshi/camera/base/BaseCamera;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/boshi/camera/bean/setting/SettingVM;->getSettingItems()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint$bsdzdo;->this$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

    new-instance v2, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint$bsdzdo$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzint$bsdzdo$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;)V

    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
