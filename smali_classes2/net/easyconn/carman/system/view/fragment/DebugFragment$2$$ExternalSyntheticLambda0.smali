.class public final synthetic Lnet/easyconn/carman/system/view/fragment/DebugFragment$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/system/dialogs/WhichLogDialog$LogListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment$2;

.field public final synthetic f$1:Lnet/easyconn/carman/system/dialogs/WhichLogDialog;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment$2;Lnet/easyconn/carman/system/dialogs/WhichLogDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$2$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment$2;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$2$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/system/dialogs/WhichLogDialog;

    return-void
.end method


# virtual methods
.method public final logFile(Ljava/io/File;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$2$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment$2;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$2$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/system/dialogs/WhichLogDialog;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$2;->lambda$onSingleClick$0$net-easyconn-carman-system-view-fragment-DebugFragment$2(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;Ljava/io/File;)V

    return-void
.end method
