.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1;
.super Ljava/lang/Object;
.source "IShowVM.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;->getIShowConfigFromBlue(Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIShowVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IShowVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,104:1\n1#2:105\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;",
        "onParameterSetAllListener",
        "",
        "setAll",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;",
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
.field final synthetic $listenerKey:Ljava/lang/String;

.field final synthetic $netResult:Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1;->$netResult:Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1;->$listenerKey:Ljava/lang/String;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onParameterSetAllListener(Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;)V
    .locals 5

    const-string v0, "setAll"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;->getSetList()Ljava/util/List;

    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1;->$netResult:Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;->getStartUpConfig()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;->getSetKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "0744"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    if-eqz v2, :cond_2

    .line 72
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1;->$netResult:Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;->getStartUpConfig()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;->resetChooseItem(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;)V

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1;->$netResult:Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;->getPressConfig()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 76
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;->getSetKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "0745"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    if-eqz v2, :cond_5

    .line 78
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1;->$netResult:Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;->getStartUpConfig()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;->resetChooseItem(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;)V

    .line 81
    :cond_5
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1;->$netResult:Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;->getVoiceConfig()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;->getSetKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "0746"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v1, v0

    :cond_7
    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    if-eqz v1, :cond_8

    .line 84
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1;->$netResult:Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;->getStartUpConfig()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;->resetChooseItem(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;)V

    .line 87
    :cond_8
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowView;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1;->$netResult:Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowView;->getIShowConfigResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;)V

    .line 88
    :cond_9
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$getIShowConfigFromBlue$1;->$listenerKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeParameterSetListener(Ljava/lang/String;)V

    return-void
.end method
