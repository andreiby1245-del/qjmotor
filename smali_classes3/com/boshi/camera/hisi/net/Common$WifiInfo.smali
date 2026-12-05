.class public Lcom/boshi/camera/hisi/net/Common$WifiInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/hisi/net/Common;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WifiInfo"
.end annotation


# instance fields
.field public wifichannel:Ljava/lang/String;

.field public wifikey:Ljava/lang/String;

.field public wifissid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/boshi/camera/hisi/net/Common$WifiInfo;->wifissid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/boshi/camera/hisi/net/Common$WifiInfo;->wifikey:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/boshi/camera/hisi/net/Common$WifiInfo;->wifichannel:Ljava/lang/String;

    return-void
.end method
