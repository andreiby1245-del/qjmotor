.class public final Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp$init$1;
.super Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;
.source "MotorcycleApp.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/app/MotorcycleApp$init$1",
        "Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;",
        "onLifecycleChanged",
        "",
        "activity",
        "Landroid/app/Activity;",
        "event",
        "Landroidx/lifecycle/Lifecycle$Event;",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp$init$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    .line 100
    invoke-direct {p0}, Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onLifecycleChanged(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp$init$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppForeground()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->uploadAppGs(Z)V

    .line 103
    invoke-super {p0, p1, p2}, Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;->onLifecycleChanged(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
