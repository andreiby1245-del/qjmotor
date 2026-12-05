.class public final synthetic Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/boshi/camera/yizhi/data/YizhiRepository;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/camera/yizhi/data/YizhiRepository;Ljava/lang/String;Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    iput-object p2, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda0;->f$2:Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda0;->f$2:Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzdo(Ljava/lang/String;Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;)V

    return-void
.end method
