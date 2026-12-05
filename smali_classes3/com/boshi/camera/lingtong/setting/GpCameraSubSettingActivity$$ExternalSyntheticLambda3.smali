.class public final synthetic Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:[B


# direct methods
.method public synthetic constructor <init>(II[B)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity$$ExternalSyntheticLambda3;->f$0:I

    iput p2, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity$$ExternalSyntheticLambda3;->f$1:I

    iput-object p3, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity$$ExternalSyntheticLambda3;->f$2:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget v0, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity$$ExternalSyntheticLambda3;->f$0:I

    iget v1, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity$$ExternalSyntheticLambda3;->f$1:I

    iget-object v2, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity$$ExternalSyntheticLambda3;->f$2:[B

    invoke-static {v0, v1, v2}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->lambda$SendSetParameter$1(II[B)V

    return-void
.end method
