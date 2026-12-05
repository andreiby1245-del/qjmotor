.class public final Lcom/boshi/gkdnavi/fragment/bsdzswitch;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzthis:Z

    .line 5
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 6
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzfor()V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    sget v0, Lcom/ligo/resource/R$string;->devices_unauthorized:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showToast(I)V

    return-void
.end method
