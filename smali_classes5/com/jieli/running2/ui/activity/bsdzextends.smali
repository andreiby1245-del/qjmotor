.class public final Lcom/jieli/running2/ui/activity/bsdzextends;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzextends;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzextends;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgettv_record(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetrecordStatus(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    sget v2, Lcom/ligo/resource/R$string;->stop_record:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2
    :cond_0
    sget v2, Lcom/ligo/resource/R$string;->start_record:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzextends;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgettv_record_h(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetrecordStatus(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)I

    move-result v2

    if-ne v2, v3, :cond_1

    sget v2, Lcom/ligo/resource/R$string;->stop_record:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 6
    :cond_1
    sget v2, Lcom/ligo/resource/R$string;->start_record:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
