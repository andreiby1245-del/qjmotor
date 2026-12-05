.class public final Lcom/boshi/camera/novatek/filemanager/remote/bsdzbyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter$EventListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasFile(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    iget-object v0, v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzgoto:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    iget-object v0, v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzlong:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    iget-object v0, v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzelse:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final modeChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    iput-boolean p1, v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzcatch:Z

    .line 2
    iget-object v0, v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzelse:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    iget-object v0, v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzconst:Lcom/boshi/camera/FileEditModeChangeListener;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Lcom/boshi/camera/FileEditModeChangeListener;->onModeChange(Z)V

    :cond_1
    return-void
.end method
