.class public final Lcom/boshi/gkdnavi/view/bsdzvoid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:I

.field public final synthetic bsdzif:Lcom/boshi/gkdnavi/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/view/WheelView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzvoid;->bsdzif:Lcom/boshi/gkdnavi/view/WheelView;

    iput p2, p0, Lcom/boshi/gkdnavi/view/bsdzvoid;->bsdzdo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/bsdzvoid;->bsdzif:Lcom/boshi/gkdnavi/view/WheelView;

    iget v1, p0, Lcom/boshi/gkdnavi/view/bsdzvoid;->bsdzdo:I

    iget v2, v0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzelse:I

    mul-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void
.end method
