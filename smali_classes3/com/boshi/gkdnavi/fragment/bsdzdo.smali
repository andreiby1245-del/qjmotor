.class public final Lcom/boshi/gkdnavi/fragment/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/AlbumFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/AlbumFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/AlbumFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/AlbumFragment;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzcatch:Z

    return-void
.end method
