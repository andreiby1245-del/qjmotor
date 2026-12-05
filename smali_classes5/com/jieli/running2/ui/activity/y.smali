.class public final Lcom/jieli/running2/ui/activity/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic bsdzdo:I

.field public final synthetic bsdzif:Lcom/jieli/running2/ui/activity/z;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/z;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/y;->bsdzif:Lcom/jieli/running2/ui/activity/z;

    iput p2, p0, Lcom/jieli/running2/ui/activity/y;->bsdzdo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/y;->bsdzif:Lcom/jieli/running2/ui/activity/z;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    sget v1, Lcom/ligo/resource/R$string;->no_file:I

    invoke-virtual {v0, v1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->showShortToast(I)V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/y;->bsdzif:Lcom/jieli/running2/ui/activity/z;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->hideLoading()V

    return-void
.end method

.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/y;->bsdzif:Lcom/jieli/running2/ui/activity/z;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " cameraType "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lcom/jieli/running2/ui/activity/y;->bsdzdo:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/y;->bsdzif:Lcom/jieli/running2/ui/activity/z;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/y;->bsdzif:Lcom/jieli/running2/ui/activity/z;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    new-instance p2, Lcom/jieli/running2/ui/activity/w;

    invoke-direct {p2, p0}, Lcom/jieli/running2/ui/activity/w;-><init>(Lcom/jieli/running2/ui/activity/y;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/y;->bsdzif:Lcom/jieli/running2/ui/activity/z;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResponse code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 6
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/y;->bsdzif:Lcom/jieli/running2/ui/activity/z;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "content length : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/y;->bsdzif:Lcom/jieli/running2/ui/activity/z;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->TAG:Ljava/lang/String;

    const-string v1, "=====content="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/y;->bsdzif:Lcom/jieli/running2/ui/activity/z;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->-$$Nest$mtryToParseData(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/y;->bsdzif:Lcom/jieli/running2/ui/activity/z;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->-$$Nest$fgetcurrentCamera(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)I

    move-result v0

    if-nez v0, :cond_1

    .line 14
    new-instance v0, Lcom/jieli/running2/ui/activity/x;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/x;-><init>(Lcom/jieli/running2/ui/activity/y;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/y;->bsdzif:Lcom/jieli/running2/ui/activity/z;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    new-instance v0, Lcom/jieli/running2/ui/activity/y$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/y$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/y;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    return-void
.end method
