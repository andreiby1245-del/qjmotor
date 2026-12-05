.class public final Lcom/boshi/gkdnavi/fragment/bsdzstatic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/HavedNewDialogFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/HavedNewDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzstatic;->bsdzdo:Lcom/boshi/gkdnavi/fragment/HavedNewDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzstatic;->bsdzdo:Lcom/boshi/gkdnavi/fragment/HavedNewDialogFragment;

    invoke-virtual {p1}, Landroid/app/DialogFragment;->dismiss()V

    return-void
.end method
