.class public final synthetic Lnet/easyconn/carman/utils/DeviceInfoUtil$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/DeviceInfoUtil$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;

    return-void
.end method


# virtual methods
.method public final onLevelChanged(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/DeviceInfoUtil$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->lambda$checkUpload$0(Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;I)V

    return-void
.end method
