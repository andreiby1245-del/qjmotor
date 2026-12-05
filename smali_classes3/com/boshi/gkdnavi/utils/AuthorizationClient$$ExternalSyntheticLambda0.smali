.class public final synthetic Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lcom/boshi/gkd/db/AuthenticationDao;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/boshi/gkd/db/AuthenticationDao;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda0;->f$1:Lcom/boshi/gkd/db/AuthenticationDao;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda0;->f$1:Lcom/boshi/gkd/db/AuthenticationDao;

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/utils/AuthorizationClient;->bsdzdo(Ljava/util/List;Lcom/boshi/gkd/db/AuthenticationDao;)V

    return-void
.end method
