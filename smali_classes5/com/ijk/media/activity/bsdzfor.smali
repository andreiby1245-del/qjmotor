.class public final Lcom/ijk/media/activity/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/ijk/media/activity/bsdzint;


# direct methods
.method public constructor <init>(Lcom/ijk/media/activity/bsdzint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ijk/media/activity/bsdzfor;->bsdzdo:Lcom/ijk/media/activity/bsdzint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ijk/media/activity/bsdzfor;->bsdzdo:Lcom/ijk/media/activity/bsdzint;

    iget-object v0, v0, Lcom/ijk/media/activity/bsdzint;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-static {v0}, Lcom/ijk/media/activity/VideoActivity;->-$$Nest$fgetdownloadMenu(Lcom/ijk/media/activity/VideoActivity;)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_bg_download_complete:I

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method
