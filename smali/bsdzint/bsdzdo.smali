.class public abstract synthetic Lbsdzint/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bsdzdo(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method
