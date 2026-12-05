.class Lnet/easyconn/carman/SlaverPage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/TxzBizDefault$PageActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/SlaverPage;->initSlaverTools()Lnet/easyconn/carman/speech/inter/TxzBusiness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/SlaverPage;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/SlaverPage;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/SlaverPage$1;->a:Lnet/easyconn/carman/SlaverPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buildHomePageResult(Ljava/lang/String;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/SlaverPage$1;->a:Lnet/easyconn/carman/SlaverPage;

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage;I)I

    new-instance p1, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;

    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage$1;->a:Lnet/easyconn/carman/SlaverPage;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;-><init>(Lnet/easyconn/carman/SlaverPage;)V

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, v0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->setExit(Z)V

    return-object p1
.end method

.method public dealPageAction(IZ)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage$1;->a:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v0, p1}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage;I)I

    new-instance v0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;

    iget-object v1, p0, Lnet/easyconn/carman/SlaverPage$1;->a:Lnet/easyconn/carman/SlaverPage;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;-><init>(Lnet/easyconn/carman/SlaverPage;)V

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->setOpen(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->setExit(Z)V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/SlaverPage$1;->a:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v1, v0, p1, p2}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage;Lnet/easyconn/carman/SlaverPage$PageSlaverResult;IZ)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/SlaverPage$1;->a:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v1, v0, p1, p2}, Lnet/easyconn/carman/SlaverPage;->b(Lnet/easyconn/carman/SlaverPage;Lnet/easyconn/carman/SlaverPage$PageSlaverResult;IZ)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object p1

    return-object p1
.end method

.method public dealPageResult(Ljava/lang/String;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 2

    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/SlaverPage$1;->a:Lnet/easyconn/carman/SlaverPage;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/SlaverPage;->process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-static {p1, v0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-object p1
.end method

.method public dealPermissionAction(IZ)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage$1;->a:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v0, p1}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage;I)I

    new-instance v0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;

    iget-object v1, p0, Lnet/easyconn/carman/SlaverPage$1;->a:Lnet/easyconn/carman/SlaverPage;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;-><init>(Lnet/easyconn/carman/SlaverPage;)V

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->setOpen(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->setExit(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/SlaverPage$1;->a:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v1, v0, p1, p2}, Lnet/easyconn/carman/SlaverPage;->b(Lnet/easyconn/carman/SlaverPage;Lnet/easyconn/carman/SlaverPage$PageSlaverResult;IZ)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    const-string p1, ""

    invoke-static {v0, p1}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method
