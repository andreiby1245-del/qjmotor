.class public final synthetic Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

.field public final synthetic f$1:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;

    invoke-static {v0, v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->$r8$lambda$iz-u0hVArP9nnTFWN3YCYozCdTw(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V

    return-void
.end method
