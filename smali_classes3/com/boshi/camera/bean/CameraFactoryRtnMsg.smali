.class public Lcom/boshi/camera/bean/CameraFactoryRtnMsg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final RET_DEVICE_UNAUTHORIZED:I = -0x1

.field public static final RET_GP_DEVICE:I = 0x6

.field public static final RET_HAS_HISI_DEVICE:I = 0xe

.field public static final RET_HAS_JIELI_DEVICE:I = 0x8

.field public static final RET_HAS_MSTAR:I = 0x5

.field public static final RET_HAS_NOVATEK_DEVICE:I = 0x1

.field public static final RET_HAS_YIZHI_DEVICE:I = 0xd

.field public static final RET_NO_DEVICE:I


# instance fields
.field public ret:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;->ret:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;->ret:I

    return-void
.end method
