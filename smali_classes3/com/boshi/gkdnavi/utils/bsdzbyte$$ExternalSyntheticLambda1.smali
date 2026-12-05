.class public final synthetic Lcom/boshi/gkdnavi/utils/bsdzbyte$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/boshi/gkdnavi/gpsvideo/GpsParser$GpsInfoCallback;


# instance fields
.field public final synthetic f$0:Lcom/boshi/gkdnavi/utils/bsdzbyte;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/gkdnavi/utils/bsdzbyte;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzbyte$$ExternalSyntheticLambda1;->f$0:Lcom/boshi/gkdnavi/utils/bsdzbyte;

    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdzbyte$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onGpsInfo(Ljava/util/List;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzbyte$$ExternalSyntheticLambda1;->f$0:Lcom/boshi/gkdnavi/utils/bsdzbyte;

    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/bsdzbyte$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo(Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method
