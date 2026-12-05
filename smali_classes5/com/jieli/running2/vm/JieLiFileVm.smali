.class public Lcom/jieli/running2/vm/JieLiFileVm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static bsdzif:Lcom/jieli/running2/vm/JieLiFileVm;


# instance fields
.field public bsdzdo:Lcom/jieli/running2/thumb/JieliThumbLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/jieli/running2/vm/JieLiFileVm;
    .locals 1

    .line 1
    sget-object v0, Lcom/jieli/running2/vm/JieLiFileVm;->bsdzif:Lcom/jieli/running2/vm/JieLiFileVm;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/jieli/running2/vm/JieLiFileVm;

    invoke-direct {v0}, Lcom/jieli/running2/vm/JieLiFileVm;-><init>()V

    sput-object v0, Lcom/jieli/running2/vm/JieLiFileVm;->bsdzif:Lcom/jieli/running2/vm/JieLiFileVm;

    .line 4
    :cond_0
    sget-object v0, Lcom/jieli/running2/vm/JieLiFileVm;->bsdzif:Lcom/jieli/running2/vm/JieLiFileVm;

    return-object v0
.end method


# virtual methods
.method public getImageLoader()Lcom/jieli/running2/thumb/JieliThumbLoader;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/vm/JieLiFileVm;->bsdzdo:Lcom/jieli/running2/thumb/JieliThumbLoader;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/jieli/running2/thumb/JieliThumbLoader;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/jieli/running2/thumb/JieliThumbLoader;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/jieli/running2/vm/JieLiFileVm;->bsdzdo:Lcom/jieli/running2/thumb/JieliThumbLoader;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/vm/JieLiFileVm;->bsdzdo:Lcom/jieli/running2/thumb/JieliThumbLoader;

    return-object v0
.end method
