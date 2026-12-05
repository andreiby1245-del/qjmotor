.class public final Lcom/boshi/gkdnavi/adapter/bsdzlong;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/adapter/bsdzcatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-boolean v1, v0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzbyte:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 2
    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v2, p1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 3
    iget-object p1, v0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdznew:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter$AllFileSelectedListener;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter$AllFileSelectedListener;->selected(Z)V

    .line 4
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.boshi.gkdnavi.fragment.FileGridNewFragment.editModeChange"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 178
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return v2
.end method
