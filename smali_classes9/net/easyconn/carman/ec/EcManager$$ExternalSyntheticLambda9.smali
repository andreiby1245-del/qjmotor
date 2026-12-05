.class public final synthetic Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/ec/EcManager;

.field public final synthetic f$1:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/ec/EcManager;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda9;->f$0:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda9;->f$1:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final onResult(Landroid/media/projection/MediaProjection;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda9;->f$0:Lnet/easyconn/carman/ec/EcManager;

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda9;->f$1:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, p1, p2}, Lnet/easyconn/carman/ec/EcManager;->$r8$lambda$FwvI8MWPCnaXvpMKqzViynd8cCw(Lnet/easyconn/carman/ec/EcManager;Landroidx/fragment/app/FragmentActivity;Landroid/media/projection/MediaProjection;I)V

    return-void
.end method
