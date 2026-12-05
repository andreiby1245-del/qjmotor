.class public Lcom/eryanet/ite/fragment/link/main/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/d;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connnectNameTV:Landroid/widget/TextView;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->u:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
