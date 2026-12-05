.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "MaintenanceTypeDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMaintenanceTypeDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaintenanceTypeDialog.kt\ncom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,94:1\n1878#2,3:95\n*S KotlinDebug\n*F\n+ 1 MaintenanceTypeDialog.kt\ncom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog\n*L\n69#1:95,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0012H\u0014J\u0006\u0010\u001a\u001a\u00020\u0012J\u0014\u0010\u001b\u001a\u00020\u000c2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dJ\u0006\u0010\u001f\u001a\u00020\u0012R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000Ra\u0010\n\u001aI\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaintenanceTypeBinding;",
        "mMaintenanceTypeAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeAdapter;",
        "callBack",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "appointmentEnum",
        "maintenanceName",
        "programsString",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function3;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function3;)V",
        "getImplLayoutId",
        "",
        "onCreate",
        "getChooseMaintenanceType",
        "getProgramsString",
        "maintenanceItem",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;",
        "getType",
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
.field private callBack:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mMaintenanceTypeAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeAdapter;

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaintenanceTypeBinding;


# direct methods
.method public static synthetic $r8$lambda$I8Lt8zJetqxrN1nInC48bHtznr8(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->getType$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ItETgGCbf-FYJhdhtvdspxrqY-A(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_7fqsxfnrnPR1ZTMx3tr1P5-G7Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->getType$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$geQB5gHLpCn5OtiE4vA19TNhQkM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->getType$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p4taQyNdTe9Qv_Z2hpgrdoFOtD0(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->getType$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q93-yPpTj45pXkxvpiXcyaI06Z8(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private static final getType$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;Ljava/util/List;)Lkotlin/Unit;
    .locals 7

    .line 81
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    .line 82
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 83
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->getPrograms()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 84
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 86
    :cond_0
    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->setDetailList(Ljava/util/List;)V

    goto :goto_0

    .line 88
    :cond_1
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->mMaintenanceTypeAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeAdapter;

    if-nez p0, :cond_2

    const-string p0, "mMaintenanceTypeAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_2
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeAdapter;->setList(Ljava/util/Collection;)V

    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getType$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 80
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getType$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getType$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 89
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->getChooseMaintenanceType()V

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->dismiss()V

    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getCallBack()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->callBack:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getChooseMaintenanceType()V
    .locals 8

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 55
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->mMaintenanceTypeAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeAdapter;

    if-nez v1, :cond_0

    const-string v1, "mMaintenanceTypeAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, ""

    move-object v3, v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    .line 56
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->getDetailList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;

    .line 57
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;->isChoose()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 58
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->getAppointmentEnum()Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 65
    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->callBack:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->getProgramsString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d0207

    return v0
.end method

.method public final getProgramsString(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "maintenanceItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 69
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;

    .line 70
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_1

    .line 72
    const-string v2, "\u3001"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    move v2, v4

    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getType()V
    .locals 4

    .line 78
    const-string v0, "vehicle-center/maintenance/getChooseMaintenanceProgram"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 79
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog$getType$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog$getType$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog$getType$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    .line 80
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog$$ExternalSyntheticLambda4;-><init>()V

    .line 89
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog$$ExternalSyntheticLambda5;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method protected onCreate()V
    .locals 9

    .line 31
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaintenanceTypeBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaintenanceTypeBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaintenanceTypeBinding;

    .line 33
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->mMaintenanceTypeAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeAdapter;

    .line 34
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaintenanceTypeBinding;

    const-string v1, "mViewBinding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaintenanceTypeBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->mMaintenanceTypeAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeAdapter;

    if-nez v3, :cond_1

    const-string v3, "mMaintenanceTypeAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 38
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaintenanceTypeBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaintenanceTypeBinding;->imageClose:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 39
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaintenanceTypeBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaintenanceTypeBinding;->btnSure:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->getType()V

    return-void
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 25
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaintenanceTypeDialog;->callBack:Lkotlin/jvm/functions/Function3;

    return-void
.end method
