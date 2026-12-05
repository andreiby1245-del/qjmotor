.class public final Lcom/boshi/gkdnavi/fragment/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/BaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/fragment/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/fragment/BaseFragment;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->onRetry()V

    return-void
.end method
