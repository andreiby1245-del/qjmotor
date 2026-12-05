.class public final Lcom/boshi/gkdnavi/view/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/view/LoadingDialog;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/view/LoadingDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/view/LoadingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/view/LoadingDialog;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/view/LoadingDialog;->dismiss()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
