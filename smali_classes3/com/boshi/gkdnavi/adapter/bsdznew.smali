.class public final Lcom/boshi/gkdnavi/adapter/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/adapter/bsdzcase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdznew;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdznew;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-boolean v0, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdznew:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v1, p1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 3
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.boshi.gkdnavi.fragment.FileGridNewFragment.editModeChange"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 259
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdznew;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return v1
.end method
