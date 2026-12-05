.class public final Lcom/boshi/gkdnavi/bsdzgoto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/bsdzlong;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/bsdzlong;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzgoto;->bsdzdo:Lcom/boshi/gkdnavi/bsdzlong;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzgoto;->bsdzdo:Lcom/boshi/gkdnavi/bsdzlong;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetnewPath(Lcom/boshi/gkdnavi/EditVideoActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/boshi/gkdnavi/bsdzgoto;->bsdzdo:Lcom/boshi/gkdnavi/bsdzlong;

    iget-object v2, v2, Lcom/boshi/gkdnavi/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v2}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetnewPath(Lcom/boshi/gkdnavi/EditVideoActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$minitData(Lcom/boshi/gkdnavi/EditVideoActivity;Landroid/net/Uri;Landroid/net/Uri;)V

    return-void
.end method
