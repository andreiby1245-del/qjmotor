.class Lnet/easyconn/carman/system/utils/ShareHelperImpl$1;
.super Ljava/lang/Object;
.source "ShareHelperImpl.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/UmengShareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/utils/ShareHelperImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/utils/ShareHelperImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/utils/ShareHelperImpl;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/system/utils/ShareHelperImpl$1;->this$0:Lnet/easyconn/carman/system/utils/ShareHelperImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onError$0(Ljava/lang/Throwable;)V
    .locals 0

    .line 81
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCancel(Lnet/easyconn/carman/bridge/SharePlatform;)V
    .locals 3

    .line 88
    invoke-static {}, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCancel() ->>> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lnet/easyconn/carman/bridge/SharePlatform;Ljava/lang/Throwable;)V
    .locals 3

    .line 79
    invoke-static {}, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onError() ->>> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 80
    new-instance p1, Lnet/easyconn/carman/system/utils/ShareHelperImpl$1$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/system/utils/ShareHelperImpl$1$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResult(Lnet/easyconn/carman/bridge/SharePlatform;)V
    .locals 3

    .line 73
    invoke-static {}, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResult() ->>> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    sget p1, Lnet/easyconn/carman/common/R$string;->success_shared:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method public onStart(Lnet/easyconn/carman/bridge/SharePlatform;)V
    .locals 0

    return-void
.end method
