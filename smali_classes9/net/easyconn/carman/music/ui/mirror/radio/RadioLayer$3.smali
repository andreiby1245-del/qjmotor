.class Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$3;
.super Ljava/lang/Object;
.source "RadioLayer.java"

# interfaces
.implements Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clickCallBack()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->performClick()Z

    return-void
.end method
