.class public final synthetic Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/EcDebugActivity;

.field public final synthetic f$1:[Lnet/easyconn/carman/common/debug/EnvironmentType;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/EcDebugActivity;[Lnet/easyconn/carman/common/debug/EnvironmentType;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda14;->f$0:Lnet/easyconn/carman/system/EcDebugActivity;

    iput-object p2, p0, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda14;->f$1:[Lnet/easyconn/carman/common/debug/EnvironmentType;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda14;->f$0:Lnet/easyconn/carman/system/EcDebugActivity;

    iget-object v1, p0, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda14;->f$1:[Lnet/easyconn/carman/common/debug/EnvironmentType;

    invoke-virtual {v0, v1, p1, p2}, Lnet/easyconn/carman/system/EcDebugActivity;->lambda$showSingleChoiceItemsDialog$21$net-easyconn-carman-system-EcDebugActivity([Lnet/easyconn/carman/common/debug/EnvironmentType;Landroid/content/DialogInterface;I)V

    return-void
.end method
