.class public final Lcom/boshi/gkdnavi/widget/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:I

.field public final synthetic bsdzif:Lcom/boshi/gkdnavi/widget/BannerLayout;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/widget/BannerLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/bsdzint;->bsdzif:Lcom/boshi/gkdnavi/widget/BannerLayout;

    iput p2, p0, Lcom/boshi/gkdnavi/widget/bsdzint;->bsdzdo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/bsdzint;->bsdzif:Lcom/boshi/gkdnavi/widget/BannerLayout;

    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzthrow:Lcom/boshi/gkdnavi/widget/BannerLayout$OnBannerItemClickListener;

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Lcom/boshi/gkdnavi/widget/bsdzint;->bsdzdo:I

    invoke-interface {p1, v0}, Lcom/boshi/gkdnavi/widget/BannerLayout$OnBannerItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method
