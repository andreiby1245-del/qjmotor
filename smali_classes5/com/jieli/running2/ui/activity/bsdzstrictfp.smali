.class public final Lcom/jieli/running2/ui/activity/bsdzstrictfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter$EventListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzstrictfp;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasFile(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzstrictfp;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzelse:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzstrictfp;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzgoto:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzstrictfp;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final modeChange(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzstrictfp;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    iput-boolean p1, v0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzbreak:Z

    .line 2
    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
