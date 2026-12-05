.class public final synthetic Lcom/boshi/gkdnavi/net/NetWorkClient4G$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/boshi/gkdnavi/net/RequestCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lcom/boshi/gkdnavi/net/RequestCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/net/NetWorkClient4G$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/boshi/gkdnavi/net/NetWorkClient4G$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/boshi/gkdnavi/net/NetWorkClient4G$$ExternalSyntheticLambda0;->f$2:Lcom/boshi/gkdnavi/net/RequestCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/boshi/gkdnavi/net/NetWorkClient4G$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iget-object v1, p0, Lcom/boshi/gkdnavi/net/NetWorkClient4G$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/boshi/gkdnavi/net/NetWorkClient4G$$ExternalSyntheticLambda0;->f$2:Lcom/boshi/gkdnavi/net/RequestCallback;

    invoke-static {v0, v1, v2}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzdo(Ljava/lang/Object;Ljava/lang/String;Lcom/boshi/gkdnavi/net/RequestCallback;)V

    return-void
.end method
