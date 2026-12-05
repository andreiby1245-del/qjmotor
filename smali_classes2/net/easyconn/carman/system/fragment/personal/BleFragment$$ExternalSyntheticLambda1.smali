.class public final synthetic Lnet/easyconn/carman/system/fragment/personal/BleFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/fragment/personal/BleFragment;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/system/fragment/personal/BleFragment;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/system/fragment/personal/BleFragment;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->lambda$scanBySDKLessThan31$1$net-easyconn-carman-system-fragment-personal-BleFragment(Z)V

    return-void
.end method
