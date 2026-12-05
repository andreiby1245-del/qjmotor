.class public final Lcom/boshi/gkdnavi/question/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:I

.field public final synthetic bsdzif:Lcom/boshi/gkdnavi/question/bsdzfor;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/question/bsdzfor;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/question/bsdzif;->bsdzif:Lcom/boshi/gkdnavi/question/bsdzfor;

    iput p2, p0, Lcom/boshi/gkdnavi/question/bsdzif;->bsdzdo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/boshi/gkdnavi/question/bsdzif;->bsdzif:Lcom/boshi/gkdnavi/question/bsdzfor;

    iget-object v0, v0, Lcom/boshi/gkdnavi/question/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/question/ReportTypeActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/question/ReportTypeActivity;->-$$Nest$fgetmContext(Lcom/boshi/gkdnavi/question/ReportTypeActivity;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/question/bsdzif;->bsdzif:Lcom/boshi/gkdnavi/question/bsdzfor;

    iget-object v0, v0, Lcom/boshi/gkdnavi/question/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/question/ReportTypeActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/boshi/gkdnavi/question/bsdzif;->bsdzif:Lcom/boshi/gkdnavi/question/bsdzfor;

    iget-object v1, v1, Lcom/boshi/gkdnavi/question/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/question/ReportTypeActivity;

    invoke-static {v1}, Lcom/boshi/gkdnavi/question/ReportTypeActivity;->-$$Nest$fgettypes(Lcom/boshi/gkdnavi/question/ReportTypeActivity;)[Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/boshi/gkdnavi/question/bsdzif;->bsdzdo:I

    aget-object v1, v1, v2

    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 8
    iget-object v0, p0, Lcom/boshi/gkdnavi/question/bsdzif;->bsdzif:Lcom/boshi/gkdnavi/question/bsdzfor;

    iget-object v0, v0, Lcom/boshi/gkdnavi/question/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/question/ReportTypeActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
