.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$Companion;
.super Ljava/lang/Object;
.source "MaintenanceTypeListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;",
        "param1",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;)Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "param1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;-><init>()V

    .line 22
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 23
    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method
