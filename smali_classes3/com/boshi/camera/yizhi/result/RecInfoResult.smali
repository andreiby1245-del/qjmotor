.class public Lcom/boshi/camera/yizhi/result/RecInfoResult;
.super Lcom/boshi/camera/yizhi/result/BaseResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/yizhi/result/RecInfoResult$InfoResult;
    }
.end annotation


# instance fields
.field public info:Lcom/boshi/camera/yizhi/result/RecInfoResult$InfoResult;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/result/BaseResult;-><init>()V

    return-void
.end method
