.class public final synthetic Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/boshi/camera/yizhi/data/YizhiRepository;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/camera/yizhi/data/YizhiRepository;Ljava/lang/String;IILcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda2;->f$0:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    iput-object p2, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput p3, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda2;->f$2:I

    iput p4, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda2;->f$3:I

    iput-object p5, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda2;->f$4:Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda2;->f$0:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget v2, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda2;->f$2:I

    iget v3, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda2;->f$3:I

    iget-object v4, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda2;->f$4:Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzdo(Ljava/lang/String;IILcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;)V

    return-void
.end method
