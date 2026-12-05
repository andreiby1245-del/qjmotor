.class Lnet/carman/engine/map/MapManager$2;
.super Ljava/lang/Object;
.source "MapManager.java"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/carman/engine/map/MapManager;->initBaiduDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/content/Context;",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/carman/engine/map/MapManager;


# direct methods
.method constructor <init>(Lnet/carman/engine/map/MapManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/carman/engine/map/MapManager$2;->this$0:Lnet/carman/engine/map/MapManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/CharSequence;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, p3}, Lnet/carman/engine/map/MapManager$2;->invoke(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 2
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->showCantDisappearLhu(Landroid/content/Context;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
