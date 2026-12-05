.class public Lcom/boshi/camera/hisi/net/Common$DeviceWorkState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/hisi/net/Common;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceWorkState"
.end annotation


# instance fields
.field public emrrecord:Z

.field public running:Ljava/lang/Boolean;

.field public time:Ljava/lang/String;

.field public workmode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/boshi/camera/hisi/net/Common$DeviceWorkState;->workmode:Ljava/lang/String;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/boshi/camera/hisi/net/Common$DeviceWorkState;->running:Ljava/lang/Boolean;

    .line 4
    iput-object v0, p0, Lcom/boshi/camera/hisi/net/Common$DeviceWorkState;->time:Ljava/lang/String;

    return-void
.end method
