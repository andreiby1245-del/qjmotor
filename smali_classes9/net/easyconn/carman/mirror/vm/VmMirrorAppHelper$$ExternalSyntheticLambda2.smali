.class public final synthetic Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->$r8$lambda$OE8XBuWi2MIZnYSvm19jjSFLxZ0(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    return-void
.end method
