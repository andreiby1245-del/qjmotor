.class public Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/yizhi/result/DeviceInfoResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InfoBean"
.end annotation


# instance fields
.field public _8567:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "8567"
    .end annotation
.end field

.field public bssid:Ljava/lang/String;

.field public camnum:Ljava/lang/Integer;

.field public curcamid:I

.field public hwver:Ljava/lang/String;

.field public softver:Ljava/lang/String;

.field public ssid:Ljava/lang/String;

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
