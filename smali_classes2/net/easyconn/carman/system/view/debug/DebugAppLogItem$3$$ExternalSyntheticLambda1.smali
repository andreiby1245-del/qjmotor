.class public final synthetic Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/FileStorageManager$ZipRunnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3;

    check-cast p1, Ljava/io/File;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3;->lambda$onSingleClick$1$net-easyconn-carman-system-view-debug-DebugAppLogItem$3(Ljava/io/File;)V

    return-void
.end method
