.class public final Lcom/boshi/gkdnavi/bsdzvolatile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkd/httputils/HttpUtil$Callback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/ReportActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/ReportActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzvolatile;->bsdzdo:Lcom/boshi/gkdnavi/ReportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(Lcom/boshi/gkd/bean/BasePageBean;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget v0, p1, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzvolatile;->bsdzdo:Lcom/boshi/gkdnavi/ReportActivity;

    iget-object p1, p1, Lcom/boshi/gkd/bean/BasePageBean;->message:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzvolatile;->bsdzdo:Lcom/boshi/gkdnavi/ReportActivity;

    sget v0, Lcom/ligo/resource/R$string;->report_success:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 9
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzvolatile;->bsdzdo:Lcom/boshi/gkdnavi/ReportActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
