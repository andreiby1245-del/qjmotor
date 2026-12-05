.class public final synthetic Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

.field public final synthetic f$1:Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    invoke-static {v0, v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->$r8$lambda$4dYwovJfzAwdWR1RKhgaAHpHMXM(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    return-void
.end method
