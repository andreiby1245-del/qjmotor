.class Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$1;
.super Ljava/lang/Object;
.source "IndividuationWallpaperLayer.java"

# interfaces
.implements Lnet/easyconn/carman/personalized/PersonalizedEffectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->getWallpaperData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$1;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryEffectList(Ljava/lang/String;)V
    .locals 3

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$1;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getWallpaperData() ret: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$1;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->access$000(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;Ljava/lang/String;)V

    return-void
.end method
