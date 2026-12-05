.class public final Lcom/boshi/gkdnavi/bsdzsuper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/EditVideoActivity$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzsuper;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzsuper;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetnewPath(Lcom/boshi/gkdnavi/EditVideoActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fputvideo_path(Lcom/boshi/gkdnavi/EditVideoActivity;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetmusics(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    sget v1, Lcom/ligo/resource/R$id;->music_none:I

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/gkdnavi/bsdzshort;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzshort;-><init>(Lcom/boshi/gkdnavi/bsdzsuper;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzsuper;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetdelayHandler(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
