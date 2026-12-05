.class public final Lcom/boshi/gkdnavi/view/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/view/BackImageButton;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/view/BackImageButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/view/BackImageButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/view/BackImageButton;

    iget-object p1, p1, Lcom/boshi/gkdnavi/view/BackImageButton;->bsdzdo:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method
