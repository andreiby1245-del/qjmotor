.class Lnet/carman/engine/map/MapManager$1$1;
.super Ljava/lang/Object;
.source "MapManager.java"

# interfaces
.implements Lnet/carman/baidumap/inter/BdGetLocationCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/carman/engine/map/MapManager$1;->onSuccess(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/carman/engine/map/MapManager$1;


# direct methods
.method constructor <init>(Lnet/carman/engine/map/MapManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/carman/engine/map/MapManager$1$1;->this$1:Lnet/carman/engine/map/MapManager$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChange(DDLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLocationChange: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "MapManager"

    invoke-static {v0, p5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmpl-double p5, p1, v0

    if-lez p5, :cond_0

    cmpl-double p5, p3, v0

    if-lez p5, :cond_0

    .line 3
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object p5

    invoke-virtual {p5, p0}, Lnet/carman/baidumap/utils/BdLocationManager;->removeCallbackListener(Lnet/carman/baidumap/inter/BdGetLocationCallBack;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p5

    invoke-virtual {p5, p1, p2, p3, p4}, Lnet/easyconn/carman/theme/ThemeManager;->setThemeLocation(DD)V

    :cond_0
    return-void
.end method
