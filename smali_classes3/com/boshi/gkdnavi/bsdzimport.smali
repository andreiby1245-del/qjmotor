.class public final Lcom/boshi/gkdnavi/bsdzimport;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzimport;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzimport;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideo_path(Lcom/boshi/gkdnavi/EditVideoActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$mseperateVideo(Lcom/boshi/gkdnavi/EditVideoActivity;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzimport;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetmusics(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$mgetMusicPath(Lcom/boshi/gkdnavi/EditVideoActivity;I)Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzimport;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideo_path(Lcom/boshi/gkdnavi/EditVideoActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$mmergeAudio(Lcom/boshi/gkdnavi/EditVideoActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
