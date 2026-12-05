.class public final synthetic Lcom/boshi/gkdnavi/MainTabActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/boshi/gkd/httputils/HttpUtil$Callback;


# instance fields
.field public final synthetic f$0:Lcom/boshi/gkdnavi/MainTabActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/gkdnavi/MainTabActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/MainTabActivity$$ExternalSyntheticLambda2;->f$0:Lcom/boshi/gkdnavi/MainTabActivity;

    return-void
.end method


# virtual methods
.method public final onCallback(Lcom/boshi/gkd/bean/BasePageBean;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/boshi/gkdnavi/MainTabActivity$$ExternalSyntheticLambda2;->f$0:Lcom/boshi/gkdnavi/MainTabActivity;

    check-cast p1, Lcom/boshi/gkd/bean/request/PhoneAndCameraPageBean;

    invoke-static {v0, p1}, Lcom/boshi/gkdnavi/MainTabActivity;->$r8$lambda$TM5X6nczUBquKnFBsyuwAFYfYQo(Lcom/boshi/gkdnavi/MainTabActivity;Lcom/boshi/gkd/bean/request/PhoneAndCameraPageBean;)V

    return-void
.end method
