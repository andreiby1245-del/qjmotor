.class public final synthetic Lcom/boshi/gkd/httputils/OkhttpProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lokhttp3/Dns;


# instance fields
.field public final synthetic f$0:Landroid/net/Network;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Network;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkd/httputils/OkhttpProvider$$ExternalSyntheticLambda0;->f$0:Landroid/net/Network;

    return-void
.end method


# virtual methods
.method public final lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/boshi/gkd/httputils/OkhttpProvider$$ExternalSyntheticLambda0;->f$0:Landroid/net/Network;

    invoke-static {v0, p1}, Lcom/boshi/gkd/httputils/OkhttpProvider;->bsdzdo(Landroid/net/Network;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
