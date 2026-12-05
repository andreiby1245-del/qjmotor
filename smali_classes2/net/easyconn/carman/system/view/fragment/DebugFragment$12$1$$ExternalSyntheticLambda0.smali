.class public final synthetic Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1;

.field public final synthetic f$1:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1$$ExternalSyntheticLambda0;->f$1:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1$$ExternalSyntheticLambda0;->f$1:Ljava/io/File;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1;->lambda$run$0$net-easyconn-carman-system-view-fragment-DebugFragment$12$1(Ljava/io/File;)V

    return-void
.end method
