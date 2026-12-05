.class public Lnet/easyconn/carman/mirror/vm/VmFlowManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;,
        Lnet/easyconn/carman/mirror/vm/VmFlowManager$RomFinishedStep;,
        Lnet/easyconn/carman/mirror/vm/VmFlowManager$VmFlowManagerHolder;
    }
.end annotation


# static fields
.field public static final IS_FIRST_DOWNLOAD_VM:Ljava/lang/String; = "IS_FIRST_DOWNLOAD_VM"

.field protected static final MSG_CREATE_VM:I = 0x1

.field protected static final MSG_DEFAULT:I = 0x0

.field protected static final MSG_DOWNLOAD_VM:I = 0x2

.field protected static final MSG_INSTALL_VM:I = 0x3

.field public static final ROM_FILE_NAME:Ljava/lang/String; = "sdk.zip"

.field protected static final TAG:Ljava/lang/String; = "VmFlowManager"


# instance fields
.field private a:Landroid/app/Application;

.field private b:Landroid/os/HandlerThread;

.field private c:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

.field private d:Ljava/io/File;

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

.field private i:I

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

.field protected mDpi:I

.field protected mSize:Landroid/util/Size;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Z

.field private q:Z

.field private r:Z

.field private final s:Ljava/lang/Runnable;

.field t:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

.field private u:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

.field private v:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

.field private final w:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

.field private final x:Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;


# direct methods
.method public static synthetic $r8$lambda$--4bj8q9Nst4ehH6me_B3kz6uUM(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$SYkmuysRhtVWQ6mIso7FoSW_URs(Lnet/easyconn/carman/mirror/vm/VmFlowManager;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hwt1TLzMVLE0UefQ1WomA6aI0gg()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->b()V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->f:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->g:Z

    sget-object v1, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->UnKonw:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->h:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    iput v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->i:I

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->j:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->k:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->l:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->m:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    const-string v1, ""

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->n:Ljava/lang/String;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->o:Ljava/lang/String;

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->p:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->q:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->r:Z

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$$ExternalSyntheticLambda1;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->s:Ljava/lang/Runnable;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->t:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$5;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->u:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$6;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->v:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->w:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->x:Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;-><init>()V

    return-void
.end method

.method private static a(IIIII)I
    .locals 1

    mul-int v0, p1, p2

    if-gt p0, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "calculateDpi: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmFlowManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p3

    :cond_0
    add-int/lit8 p1, p1, 0x28

    add-int/lit8 p2, p2, 0x28

    add-int/2addr p3, p4

    invoke-static {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(IIIII)I

    move-result p0

    return p0
.end method

.method private a(Landroid/util/Size;I)I
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "convertToPad: -----START----- dpi="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " ,size="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VmFlowManager"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x43200000    # 160.0f

    mul-float/2addr v2, v3

    const/16 v4, 0x258

    int-to-float v4, v4

    div-float v4, v2, v4

    float-to-int v4, v4

    const/16 v5, 0x320

    int-to-float v5, v5

    div-float/2addr v2, v5

    float-to-int v2, v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "convertToPad: dpiMaxLogic="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " ,dpiMaxPhysic="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ge p2, v1, :cond_0

    const-string v4, "convertToPad: \u7ad6\u5c4f\u8f66\u673a\uff0c\u4e0d\u9700\u8981\u8bbe\u7f6e\u9ad8\u5fb7\u5730\u56fe\u5e73\u677f\u6a21\u5f0f,\u903b\u8f91dpi\u4f7f\u7528\u8ba1\u7b97\u63a8\u8350\u7684dpi"

    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->calculateDpi(II)I

    move-result p2

    invoke-direct {p0, p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(I)V

    goto :goto_0

    :cond_0
    const-string p2, "convertToPad: \u6a2a\u5c4f\u8f66\u673a\uff0c\u9700\u8981\u8bbe\u7f6e\u9ad8\u5fb7\u5730\u56fe\u5e73\u677f\u6a21\u5f0f,\u903b\u8f91dpi\u4f7f\u7528\u652f\u6301\u9ad8\u5fb7pad\u6a21\u5f0f\u53cd\u63a8\u5f97\u5230\u7684dpi"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(I)V

    :goto_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float p2, p2

    int-to-float v4, v2

    div-float/2addr p2, v4

    float-to-double v5, p2

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    int-to-float p1, p1

    div-float/2addr p1, v4

    float-to-double p1, p1

    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    div-float/2addr v1, v4

    float-to-double v3, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "convertToPad: screenInches="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,dpMin="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getDownloadRomSavePath: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmFlowManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->n:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->l:Ljava/util/List;

    return-object p0
.end method

.method private a(I)V
    .locals 1

    iput p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->e:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setDpiLogic: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmFlowManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->h:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    invoke-virtual {v1, v2, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Landroid/util/Size;IIZZ)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startVMInner: size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,dpi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,dpiLogic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,isDAProduct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,needConvert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nlast mSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mSize:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mDpi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDpi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,mIsDAProduct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,mIsInstallVmCompleteStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->p:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->p:Z

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-lez v3, :cond_b

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-gtz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "startVMInner: needConvert="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Landroid/util/Size;I)I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-direct {p0, p3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(I)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/bridge/VMBridge;->isLaunching()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p3, "startVMInner: be starting or running"

    invoke-static {v1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mSize:Landroid/util/Size;

    invoke-virtual {p1, p3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget p3, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDpi:I

    if-ne p2, p3, :cond_4

    iget-boolean p3, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->f:Z

    if-ne p4, p3, :cond_4

    const-string p1, "startVMInner: size & dpi & isDAProduct not changed, return!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p3, "startVMInner"

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->shutdown(Ljava/lang/String;)V

    const-wide/16 v3, 0x3e8

    :goto_2
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mSize:Landroid/util/Size;

    iput p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDpi:I

    .line 2
    iput-boolean p4, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->f:Z

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "setIsDAProduct: "

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p3, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    invoke-direct {p3}, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;-><init>()V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p5

    iput p5, p3, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->width:I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, p3, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->height:I

    iput p2, p3, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpi:I

    iget p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->e:I

    iput p1, p3, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpiLogic:I

    iput-boolean p4, p3, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->isDAProduct:Z

    invoke-direct {p0, p3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "startVMInner: rom is not install, not allow start!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->isForceRomUpdate()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "startVMInner:isForceRomUpdate is true, return!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isRomInstalling()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "startVMInner:RomUpdate RomInstalling, return!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p2, p1, Lnet/easyconn/carman/layer/VirtualMachineLayer;

    if-nez p2, :cond_9

    instance-of p2, p1, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;

    if-nez p2, :cond_9

    instance-of p2, p1, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    move p2, v2

    goto :goto_4

    :cond_9
    :goto_3
    const/4 p2, 0x1

    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "startVMInner: isInstallVmCompleteStart="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " ,isVmFront="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " ,topLayer="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_a

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->onlyStartupVmWhenShowIn()Z

    move-result p1

    if-eqz p1, :cond_a

    if-nez p2, :cond_a

    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->r:Z

    if-nez p1, :cond_a

    const-string p1, "startVMInner: onlyStartupVmWhenShowIn, return!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iput-boolean v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->r:Z

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    invoke-virtual {p1, p2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "startVMInner: MSG_START_VM delay="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_5
    const-string p1, "startVMInner: size is invalid, return!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a:Landroid/app/Application;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "vmos_size_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/VMBridge;->getVmId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveLastSize: mLastSizeKey=vmos_size_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->getVmId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,vmSizeBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmFlowManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 3

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->m:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "vmos_installed_rom_key"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->getVmId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a:Landroid/app/Application;

    invoke-static {v1, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveInstalledRomInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,jsonStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmFlowManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->g:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "mIsBootCompleted: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmFlowManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->n:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->o:Ljava/lang/String;

    return-object p1
.end method

.method private static synthetic b()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    const-string v1, "mShutdownVMWithMirrorRunnable"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->shutdown(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->r:Z

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->o:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic c()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->h:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    iget v3, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->i:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static calculateDpi(II)I
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calculateDpi: width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "calculateDpi: min="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " ,max="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " ,isLand="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    const/16 p1, 0x780

    if-ne v2, p1, :cond_1

    const/16 p1, 0x2d0

    if-ne v0, p1, :cond_1

    const/16 p0, 0x140

    return p0

    :cond_1
    int-to-float p1, v0

    int-to-float v1, v2

    div-float/2addr p1, v1

    if-eqz p0, :cond_3

    const/high16 p0, 0x3f000000    # 0.5f

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 p0, 0xc

    goto :goto_2

    :cond_3
    const p0, 0x3f59999a    # 0.85f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_4

    const/4 p0, 0x4

    goto :goto_2

    :cond_4
    :goto_1
    const/16 p0, 0x8

    :goto_2
    mul-int/2addr v0, v2

    const/16 p1, 0x1e0

    const/16 v1, 0xc8

    const/16 v2, 0x320

    invoke-static {v0, v2, p1, v1, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(IIIII)I

    move-result p0

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->j:Ljava/util/List;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    return-object p0
.end method

.method static f(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRomInstalling()Z

    move-result v0

    const-string v1, "VmFlowManager"

    if-eqz v0, :cond_0

    const-string p0, "installVMInner: isRomInstalling return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->shutdown()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->d:Ljava/io/File;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/bridge/VMBridge;->installVMInner(Ljava/io/File;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "installVMInner: installVmSucceed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getSavedDownloadedRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getWhiteAppList(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/trinea/android/common/util/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "backup_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "installVMInner: delete Old backup rom file ="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "installVMInner: romPath="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "isRenamed"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/MirrorUtils;->isMirroring()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "MediaProjectService or Split Mirror is already open"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomStartup()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "installVMInner return because sdk"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->p:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "installVMInner: mIsInstallVmCompleteStart="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->p:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getLastSize()Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "installVMInner: use last stored size to start vm"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVMWithLastSize()Z

    return-void

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;-><init>()V

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->width:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->height:I

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpi:I

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->isDAProduct:Z

    new-instance v0, Landroid/util/Size;

    iget v2, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->width:I

    iget v3, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->height:I

    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    iget v2, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpi:I

    iget-boolean v1, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->isDAProduct:Z

    invoke-virtual {p0, v0, v2, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVM(Landroid/util/Size;IZ)V

    return-void

    :cond_7
    const-string v0, "installVMInner: error: "

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a:Landroid/app/Application;

    const-string v2, "ROM\u5b89\u88c5\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    const/16 v3, 0xbb8

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/trinea/android/common/util/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcn/trinea/android/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "installVMInner: error romPath="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " isDelete="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a:Landroid/app/Application;

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$VmFlowManagerHolder;->a()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    return-object v0
.end method

.method static synthetic h(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->e:I

    return p0
.end method

.method static synthetic i(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->d:Ljava/io/File;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic k(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->w:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    return-object p0
.end method


# virtual methods
.method public addMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addVmMsgCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addMusicInfoStatusCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addRomDownloadListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public cancelShutdownVMWithMirror(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelShutdownVMWithMirror: from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,removeExecuteDelay: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->s:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmFlowManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->s:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    return-void
.end method

.method public checkDebugLocalRom()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDebugLocalRom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "VmFlowManager"

    const-string v1, "deleteVMOS"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$4;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->deleteVMOS(Lnet/easyconn/carman/bridge/VMBridge$VmDeleteStatusCallback;)V

    :cond_0
    return-void
.end method

.method public clearRomDownloadTask()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getSavedDownloadedRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v1

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->clearTask(Lcom/liulishuo/filedownloader/BaseDownloadTask;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clearRomDownloadTask: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected copyFile(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;[BZ)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "copyFile: assetFile="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " ,outputFile="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "VmFlowManager"

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_0

    const-string v0, "copyFile: not found rom in assets"

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->ExtraFromAsset:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const/4 v2, -0x1

    const-string v3, "not found rom in assets"

    invoke-virtual {v1, v0, v2, v3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V

    return v6

    :cond_0
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ".tmp"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v8

    if-nez v8, :cond_1

    return v6

    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    const-wide/16 v8, 0x0

    if-eqz p5, :cond_3

    invoke-virtual/range {p1 .. p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v10

    :try_start_0
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v10, :cond_2

    :try_start_1
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v2

    :cond_3
    move-wide v11, v8

    :goto_1
    new-instance v10, Ljava/io/BufferedOutputStream;

    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v10, v13}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    if-eqz p5, :cond_4

    :try_start_2
    sget-object v13, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->ExtraFromAsset:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    invoke-virtual {v1, v13, v6}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto :goto_4

    :cond_4
    :goto_2
    move v13, v6

    :cond_5
    :goto_3
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v14

    if-lez v14, :cond_6

    invoke-virtual {v10, v2, v6, v14}, Ljava/io/BufferedOutputStream;->write([BII)V

    add-int/2addr v13, v14

    if-eqz p5, :cond_5

    cmp-long v14, v11, v8

    if-lez v14, :cond_5

    mul-int/lit8 v14, v13, 0x64

    int-to-long v14, v14

    div-long/2addr v14, v11

    long-to-int v14, v14

    sget-object v15, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->ExtraFromAsset:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    invoke-virtual {v1, v15, v14}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->close()V

    invoke-virtual {v7, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    filled-new-array/range {p2 .. p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "copy %s -> %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :goto_4
    :try_start_3
    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v2
.end method

.method public createVM()V
    .locals 2

    const-string v0, "VmFlowManager"

    const-string v1, "createVM: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public deleteVMOS(Lnet/easyconn/carman/bridge/VMBridge$VmDeleteStatusCallback;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public getCurrentStartVmStep()Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getLastState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->h:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->h:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    return-object v0
.end method

.method public getDebugLocalRom()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getVmLocalRomPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "\\?md5="

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    :cond_0
    return-object v0
.end method

.method public getDebugLocalRomMd5()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getVmLocalRomPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "\\?md5="

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    aget-object v0, v0, v2

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDownloadProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)F
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadProgress(Lcom/liulishuo/filedownloader/BaseDownloadTask;)F

    move-result p1

    return p1
.end method

.method public getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadStatus(Lcom/liulishuo/filedownloader/BaseDownloadTask;)B

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDownloadStatus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public getInstalledRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->m:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    const-string v1, "VmFlowManager"

    const-string v2, "getInstalledRomInfo: "

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "vmos_installed_rom_key"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/bridge/VMBridge;->getVmId()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a:Landroid/app/Application;

    const-string v4, ""

    invoke-static {v3, v0, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " ,jsonStr="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getLastShowAppPkgName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getLastShowAppPkgName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getLastSize()Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a:Landroid/app/Application;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "vmos_size_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/VMBridge;->getVmId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getLastSize: mLastSizeKey=vmos_size_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/VMBridge;->getVmId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,jsonStr="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmFlowManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->parseJsonStr(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    move-result-object v0

    return-object v0
.end method

.method public getLastVmVersion()F
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getSavedDownloadedRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->versionCode:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledRomVersionCode()F

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getLastVmVersion: lastVmOnlineDownloadVersion="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ,realVmRomVersion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VmFlowManager"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getRomDownloadCallbackProgressTimes()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getCallbackProgressTimes()I

    move-result v0

    return v0
.end method

.method public getRomPackageSize()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->totalBytes:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSoFarBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getSoFarBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I

    move-result p1

    return p1
.end method

.method public getStartVmProgress()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getLastProgress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->i:I

    return v0
.end method

.method public getToUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V
    .locals 6

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getLastVmVersion()F

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->enableVm()Z

    move-result v1

    const-string v2, "VmFlowManager"

    if-nez v1, :cond_0

    const-string p1, "getToUpdateRomInfo not enable vm"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "cf package not support vm"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomBackupFileExist()Z

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomKeyFileMissing()Z

    move-result v3

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v1, :cond_2

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    const-string v1, "checkRomComplete is FALSE"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    move v1, v5

    .line 2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDebugLocalRom()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->saveDownloadingRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->a()V

    const/4 v0, 0x0

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V

    invoke-virtual {v1, v5, v0, v2}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getRomUpdateInfo(ZFLnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V

    return-void
.end method

.method public getTotalBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getTotalBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I

    move-result p1

    return p1
.end method

.method public initDownload()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->pauseDownload()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "VmFlowManager"

    const-string v1, "initDownload getDownloadingRomInfoBean is NULL"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initialize(Landroid/app/Application;Z)V
    .locals 3

    invoke-static {p1}, Lnet/easyconn/carman/common/debug/AppUtil;->getCurrentProcessName(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initialize: application="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,currentProcessName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,debug="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmFlowManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge;->initialize(Landroid/app/Application;Z)V

    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->w:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/bridge/VMBridge;->setMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->x:Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/bridge/VMBridge;->setVmFuncCallback(Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->v:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->u:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a:Landroid/app/Application;

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a:Landroid/app/Application;

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    const-string v0, "/roms/sdk.zip"

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->d:Ljava/io/File;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "initialize: mRomFile="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->d:Ljava/io/File;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/HandlerThread;

    invoke-direct {p1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->b:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->b:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->q:Z

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->createVM()V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->initDownload()V

    :cond_0
    return-void
.end method

.method public installVM()V
    .locals 2

    const-string v0, "VmFlowManager"

    const-string v1, "installVM: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public isBootCompleted()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mIsBootCompleted: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->g:Z

    return v0
.end method

.method protected isDAProduct()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isDAProduct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->f:Z

    return v0
.end method

.method public isRomBackupFileExist()Z
    .locals 5

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "backup_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isRomBackupFileExist: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmFlowManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isRomDownloading()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isRomDownloading: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmFlowManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isRomExist()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->d:Ljava/io/File;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/trinea/android/common/util/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isRomInstalled()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRomNotInstalled()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isRomInstalled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,InstalledRomInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstalledRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmFlowManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isRomInstalling()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRomInstalling()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isRomInstalling: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,InstalledRomInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstalledRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmFlowManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isRomKeyFileMissing()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isKeyFileMissing()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isRomKeyFileMissing: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmFlowManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isRomNotDownloaded()Z
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomExist()Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isRomNotDownloaded: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmFlowManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public onReceiveCarSize(IIIZ)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveCarSize width:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dpi:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isDAProduct:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isGWM05Channel()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomNaviBar()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getVmNaviBarHeight(III)I

    move-result v0

    sub-int/2addr p2, v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isLaunching()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getLastSize()Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    move-result-object v0

    iget v2, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->width:I

    if-ne p1, v2, :cond_3

    iget v2, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->height:I

    if-ne p2, v2, :cond_3

    iget v2, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpi:I

    if-ne p3, v2, :cond_3

    iget-boolean v0, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->isDAProduct:Z

    if-eq p4, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onReceiveCarSize: needReStart="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v0, p3, p4}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVM(Landroid/util/Size;IZ)V

    return-void

    :cond_4
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0, v0, p3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Landroid/util/Size;I)I

    move-result p3

    new-instance v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    invoke-direct {v0}, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;-><init>()V

    iput p1, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->width:I

    iput p2, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->height:I

    iput p3, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpi:I

    iget p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->e:I

    iput p1, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpiLogic:I

    iput-boolean p4, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->isDAProduct:Z

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;)V

    :cond_5
    return-void
.end method

.method protected onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartVmError: step="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->h:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    new-instance p1, Lnet/easyconn/carman/mirror/vm/VmFlowManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2, p3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;ILjava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartVmProgress: step="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->h:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    iput p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->i:I

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne p1, v0, :cond_0

    const/16 p1, 0x64

    if-ne p2, p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->a()V

    :cond_0
    return-void
.end method

.method public pauseDownload()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v1

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->pauseDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V

    return-void
.end method

.method public prepareVMSurfaceView()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepareVMSurfaceView: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mSize:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mSize:Landroid/util/Size;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->prepareVMSurfaceView(Landroid/util/Size;)V

    return-void
.end method

.method public removeMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeVmMsgCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeMusicInfoStatusCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeRomDownloadListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setRomDownloadCallbackProgressTimes(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setRomDownloadCallbackProgressTimes: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->setCallbackProgressTimes(I)V

    return-void
.end method

.method public shutdown(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shutdown: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmFlowManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->shutdown()V

    return-void
.end method

.method public shutdownVMWithMirror(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shutdownVMWithMirror: from="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,showToast="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", showVmShutdownToast:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->q:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmFlowManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->q:Z

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isLaunching()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "MToast: vm_tips_startmirror_shutdown"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->q:Z

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$string;->vm_tips_startmirror_shutdown:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/layer/VmBaseLayer;

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    :cond_2
    const-string p1, "shutdownVMWithMirror"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->cancelShutdownVMWithMirror(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "shutdownVMWithMirror: executeDelay "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->s:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->s:Ljava/lang/Runnable;

    const/16 v0, 0x3a98

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public startDownload(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDebugLocalRom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->romPath:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDebugLocalRom path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->romPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,md5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDebugLocalRomMd5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadStatus(Lcom/liulishuo/filedownloader/BaseDownloadTask;)B

    move-result v1

    const/4 v2, -0x2

    if-ne v2, v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->continueDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->t:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {v1, v0, p1, v2}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->startDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    return-void
.end method

.method public startVM(Landroid/util/Size;IZ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startVM: size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,dpi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,isDAProduct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Landroid/util/Size;IIZZ)V

    return-void
.end method

.method public startVMWithLastSize()Z
    .locals 8

    const-string v0, "startVMWithLastSize: "

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getLastSize()Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Landroid/util/Size;

    iget v2, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->width:I

    iget v4, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->height:I

    invoke-direct {v3, v2, v4}, Landroid/util/Size;-><init>(II)V

    iget v2, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpiLogic:I

    if-nez v2, :cond_0

    const-string v2, "startVMWithLastSize: lastSize.dpiLogic == 0"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpi:I

    invoke-direct {p0, v3, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Landroid/util/Size;I)I

    iget v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->e:I

    :cond_0
    move v5, v2

    iget v4, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpi:I

    iget-boolean v6, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->isDAProduct:Z

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Landroid/util/Size;IIZZ)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v0, "startVMWithLastSize lastSize is NULL"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
