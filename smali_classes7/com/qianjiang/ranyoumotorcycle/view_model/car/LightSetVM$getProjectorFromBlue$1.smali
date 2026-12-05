.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$getProjectorFromBlue$1;
.super Ljava/lang/Object;
.source "LightSetVM.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;->getProjectorFromBlue()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLightSetVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LightSetVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$getProjectorFromBlue$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,312:1\n1#2:313\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$getProjectorFromBlue$1",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$getProjectorFromBlue$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onParameterSetAllListener(Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;)V
    .locals 9

    const-string v0, "setAll"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;->getSetList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;->getSetKey()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->Projector:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;->getSetValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 121
    :goto_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;->getSetList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;->getSetKey()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->DelayLight:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    if-eqz v5, :cond_6

    .line 122
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;->getSetValue()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v2

    .line 125
    :goto_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;->getSetList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;->getSetKey()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->AutoHeadlamps:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_8
    move-object v6, v2

    :goto_5
    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    if-nez v6, :cond_9

    move-object v5, v2

    goto :goto_7

    .line 127
    :cond_9
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;->getSetValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v3, :cond_a

    move v5, v3

    goto :goto_6

    :cond_a
    move v5, v0

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 130
    :goto_7
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;->getSetList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {p1, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;->getSetKey()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->AutoTurnSignal:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_8

    :cond_c
    move-object v6, v2

    :goto_8
    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    if-nez v6, :cond_d

    goto :goto_9

    .line 132
    :cond_d
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;->getSetValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v3, :cond_e

    move v0, v3

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 134
    :goto_9
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$getProjectorFromBlue$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ILightSetView;

    if-eqz p1, :cond_f

    invoke-interface {p1, v1, v4, v5, v2}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ILightSetView;->getLightSetFromBlue(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 140
    :cond_f
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    const-class v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeParameterSetListener(Ljava/lang/String;)V

    return-void
.end method
