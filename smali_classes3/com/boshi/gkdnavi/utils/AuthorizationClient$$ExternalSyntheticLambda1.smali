.class public final synthetic Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/boshi/gkd/httputils/HttpUtil$Callback;


# instance fields
.field public final synthetic f$0:Lcom/boshi/gkd/db/AuthenticationDao;

.field public final synthetic f$1:Lcom/boshi/camera/bean/AuthenticationBean;

.field public final synthetic f$2:Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/gkd/db/AuthenticationDao;Lcom/boshi/camera/bean/AuthenticationBean;Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda1;->f$0:Lcom/boshi/gkd/db/AuthenticationDao;

    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda1;->f$1:Lcom/boshi/camera/bean/AuthenticationBean;

    iput-object p3, p0, Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda1;->f$2:Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;

    return-void
.end method


# virtual methods
.method public final onCallback(Lcom/boshi/gkd/bean/BasePageBean;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda1;->f$0:Lcom/boshi/gkd/db/AuthenticationDao;

    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda1;->f$1:Lcom/boshi/camera/bean/AuthenticationBean;

    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda1;->f$2:Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;

    check-cast p1, Lcom/boshi/gkd/bean/LicenseBean;

    invoke-static {v0, v1, v2, p1}, Lcom/boshi/gkdnavi/utils/AuthorizationClient;->bsdzdo(Lcom/boshi/gkd/db/AuthenticationDao;Lcom/boshi/camera/bean/AuthenticationBean;Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;Lcom/boshi/gkd/bean/LicenseBean;)V

    return-void
.end method
