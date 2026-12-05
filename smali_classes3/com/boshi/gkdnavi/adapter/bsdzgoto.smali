.class public final Lcom/boshi/gkdnavi/adapter/bsdzgoto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/adapter/ImageAdapter;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/adapter/ImageAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzgoto;->bsdzdo:Lcom/boshi/gkdnavi/adapter/ImageAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    instance-of v0, p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzgoto;->bsdzdo:Lcom/boshi/gkdnavi/adapter/ImageAdapter;

    check-cast p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    iget-object v1, p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;->link:Ljava/lang/String;

    iget-object p1, p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v2, Landroid/content/Intent;

    iget-object v3, v0, Lcom/boshi/gkdnavi/adapter/ImageAdapter;->bsdzdo:Landroid/content/Context;

    const-class v4, Lcom/boshi/gkdnavi/WebviewActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    const-string/jumbo v3, "title"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    const-string/jumbo p1, "url"

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    iget-object p1, v0, Lcom/boshi/gkdnavi/adapter/ImageAdapter;->bsdzdo:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method
