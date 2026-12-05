.class public Lcom/Hjni/HbxFishEye;
.super Ljava/lang/Object;
.source "HbxFishEye.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 8
    :try_start_0
    const-string v0, "hbxfisheye"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ClearVertex()V
.end method

.method public static native GetAngel()[F
.end method

.method public static native GetCalibrationId()I
.end method

.method public static native GetHeightScale()F
.end method

.method public static native GetId(Ljava/lang/String;)[I
.end method

.method public static native GetVertext(IIII)[F
.end method

.method public static native Init(Ljava/lang/String;)V
.end method

.method public static native SaveId2File(Ljava/lang/String;II)V
.end method

.method public static native UpdateVertex()V
.end method

.method public static native VertexfByFile(Ljava/lang/String;Landroid/content/res/AssetManager;)[F
.end method
