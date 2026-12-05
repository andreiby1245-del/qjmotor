.class public final Lcom/boshi/gkdnavi/adapter/bsdzclass;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzclass;->bsdzdo:Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    instance-of v0, p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzclass;->bsdzdo:Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;

    check-cast p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    iget-object v1, p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;->link:Ljava/lang/String;

    iget-object p1, p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;->title:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;->-$$Nest$mgotoWeb(Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
