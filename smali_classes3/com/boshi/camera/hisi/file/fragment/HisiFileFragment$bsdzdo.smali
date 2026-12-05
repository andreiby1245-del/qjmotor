.class public final Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->onDownloadStateChanged(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $info:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

.field label:I

.field final synthetic this$0:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;",
            "Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;->$info:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    iput-object p2, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;->this$0:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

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

    new-instance p1, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;

    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;->$info:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    iget-object v1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;->this$0:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;-><init>(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;->$info:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;->this$0:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    sget v0, Lcom/ligo/resource/R$string;->Transcoding:I

    invoke-static {p1, v0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->access$showpDialog(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;I)V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;->this$0:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    invoke-static {p1}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->access$hidepDialog(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    .line 11
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    .line 12
    iget-object p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;->this$0:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    invoke-static {p1}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->access$getAdapter$p(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;->$info:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    iget v0, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->key:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->updateDownload(I)V

    .line 15
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 16
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
