.class public final Lcom/boshi/gkdnavi/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/BaseFragmentActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/BaseFragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/BaseFragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/BaseFragmentActivity;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/BaseFragmentActivity;->goBack()V

    return-void
.end method
