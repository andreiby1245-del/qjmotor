.class public final Lcom/boshi/gkdnavi/question/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/utils/ReportQuestionUtil$MultiUploadCallBack;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/question/ReportQuestionActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/question/ReportQuestionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/question/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/question/ReportQuestionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUploadComplete(Ljava/util/List;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/question/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/question/ReportQuestionActivity;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->-$$Nest$msubmitReport(Lcom/boshi/gkdnavi/question/ReportQuestionActivity;Ljava/lang/String;)V

    return-void
.end method

.method public final onUploadFail()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/question/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/question/ReportQuestionActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->access$000(Lcom/boshi/gkdnavi/question/ReportQuestionActivity;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/question/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/question/ReportQuestionActivity;

    sget v1, Lcom/ligo/resource/R$string;->report_fail:I

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->access$100(Lcom/boshi/gkdnavi/question/ReportQuestionActivity;I)V

    return-void
.end method

.method public final onUploading(I)V
    .locals 0

    return-void
.end method
