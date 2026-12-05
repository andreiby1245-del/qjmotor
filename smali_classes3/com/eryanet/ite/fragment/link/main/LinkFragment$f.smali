.class public Lcom/eryanet/ite/fragment/link/main/LinkFragment$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/fragment/link/main/LinkFragment;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->B:Lq/b;

    .line 2
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a;

    invoke-direct {p2, p0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment$f;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
