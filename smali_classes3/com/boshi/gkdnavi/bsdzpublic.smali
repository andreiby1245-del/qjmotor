.class public final Lcom/boshi/gkdnavi/bsdzpublic;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/FileGridNewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/FileGridNewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzpublic;->bsdzdo:Lcom/boshi/gkdnavi/FileGridNewActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "com.boshi.gkdnavi.fragment.FileGridNewFragment.editModeChange"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzpublic;->bsdzdo:Lcom/boshi/gkdnavi/FileGridNewActivity;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/boshi/gkdnavi/FileGridNewActivity;->setEditMode(Z)V

    return-void
.end method
