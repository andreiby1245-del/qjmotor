.class public final Lcom/boshi/gkdnavi/bsdzchar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/bsdzelse;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/bsdzelse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/bsdzelse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const-string v0, "isVideo"

    const/4 v1, 0x1

    const-string v2, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    invoke-static {v2, v0, v1}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 964
    iget-object v1, p0, Lcom/boshi/gkdnavi/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/bsdzelse;

    iget-object v1, v1, Lcom/boshi/gkdnavi/bsdzelse;->bsdzdo:Lcom/boshi/gkdnavi/bsdzlong;

    iget-object v1, v1, Lcom/boshi/gkdnavi/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 965
    iget-object v1, p0, Lcom/boshi/gkdnavi/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/bsdzelse;

    iget-object v1, v1, Lcom/boshi/gkdnavi/bsdzelse;->bsdzdo:Lcom/boshi/gkdnavi/bsdzlong;

    iget-object v1, v1, Lcom/boshi/gkdnavi/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 966
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/bsdzelse;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzelse;->bsdzdo:Lcom/boshi/gkdnavi/bsdzlong;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetnewPath(Lcom/boshi/gkdnavi/EditVideoActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/boshi/gkdnavi/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/bsdzelse;

    iget-object v2, v2, Lcom/boshi/gkdnavi/bsdzelse;->bsdzdo:Lcom/boshi/gkdnavi/bsdzlong;

    iget-object v2, v2, Lcom/boshi/gkdnavi/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v2}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetnewPath(Lcom/boshi/gkdnavi/EditVideoActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$minitData(Lcom/boshi/gkdnavi/EditVideoActivity;Landroid/net/Uri;Landroid/net/Uri;)V

    return-void
.end method
