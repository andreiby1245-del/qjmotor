.class public final Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$init$1;
.super Ljava/lang/Object;
.source "SbcUtils.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->init(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/utils/SbcUtils$init$1",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;",
        "dispatchControlResult",
        "",
        "isSuccess",
        "",
        "onMotorStatusUpdate",
        "motorStatus",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$init$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchControlResult(Z)V
    .locals 1

    if-nez p1, :cond_4

    .line 42
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$init$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->access$getMStep$p(Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;)I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$init$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->sayEnd()V

    return-void

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$init$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->access$getMCurSendIndex$p(Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;)I

    move-result p1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$init$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->access$getMSbcList$p(Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    .line 49
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$init$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->sayEnd()V

    return-void

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$init$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->resendSbc()V

    return-void

    .line 44
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$init$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->sendSbc()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onMotorStatusUpdate(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;)V
    .locals 1

    const-string v0, "motorStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
