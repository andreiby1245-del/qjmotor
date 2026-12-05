.class Lnet/carman/engine/map/MapManager$3;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "MapManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/carman/engine/map/MapManager;->lambda$initBaiduDialog$0$net-carman-engine-map-MapManager(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/carman/engine/map/MapManager;

.field final synthetic val$unitFunction02:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lnet/carman/engine/map/MapManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/carman/engine/map/MapManager$3;->this$0:Lnet/carman/engine/map/MapManager;

    iput-object p2, p0, Lnet/carman/engine/map/MapManager$3;->val$unitFunction02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/carman/engine/map/MapManager$3;->val$unitFunction02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
