.class public final synthetic Lcom/boshi/camera/yizhi/socket/bsdzif$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/boshi/camera/yizhi/socket/bsdzif;

.field public final synthetic f$1:Lcom/boshi/camera/yizhi/result/NotifyResult;


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/camera/yizhi/socket/bsdzif;Lcom/boshi/camera/yizhi/result/NotifyResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/yizhi/socket/bsdzif$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/yizhi/socket/bsdzif;

    iput-object p2, p0, Lcom/boshi/camera/yizhi/socket/bsdzif$$ExternalSyntheticLambda0;->f$1:Lcom/boshi/camera/yizhi/result/NotifyResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/socket/bsdzif$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/yizhi/socket/bsdzif;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/socket/bsdzif$$ExternalSyntheticLambda0;->f$1:Lcom/boshi/camera/yizhi/result/NotifyResult;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/socket/bsdzif;->bsdzdo(Lcom/boshi/camera/yizhi/result/NotifyResult;)V

    return-void
.end method
