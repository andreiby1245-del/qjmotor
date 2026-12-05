.class final Lnet/easyconn/carman/utils/HomeManager$registerBatteryStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "isCharging",
        "",
        "percent",
        ""
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/HomeManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/HomeManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/HomeManager$registerBatteryStatus$1;->a:Lnet/easyconn/carman/utils/HomeManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/HomeManager$registerBatteryStatus$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/HomeManager$registerBatteryStatus$1;->a:Lnet/easyconn/carman/utils/HomeManager;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/HomeManager;->access$setHCharging$p(Lnet/easyconn/carman/utils/HomeManager;Z)V

    div-int/lit8 p2, p2, 0xa

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/HomeManager;->access$setHPercent$p(Lnet/easyconn/carman/utils/HomeManager;I)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/HomeManager;->access$getHomeListenerList$p(Lnet/easyconn/carman/utils/HomeManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/utils/HomeManager$HomeListener;

    invoke-static {v0}, Lnet/easyconn/carman/utils/HomeManager;->access$isHCharging$p(Lnet/easyconn/carman/utils/HomeManager;)Z

    move-result v1

    invoke-static {v0}, Lnet/easyconn/carman/utils/HomeManager;->access$getHPercent$p(Lnet/easyconn/carman/utils/HomeManager;)I

    move-result v2

    invoke-interface {p2, v1, v2}, Lnet/easyconn/carman/utils/HomeManager$HomeListener;->showBattery(ZI)V

    goto :goto_0

    :cond_0
    return-void
.end method
