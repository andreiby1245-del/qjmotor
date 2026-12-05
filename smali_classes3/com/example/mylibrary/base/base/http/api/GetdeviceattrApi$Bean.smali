.class public final Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;
.super Ljava/lang/Object;
.source "GetdeviceattrApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bean"
.end annotation


# instance fields
.field private bssid:Ljava/lang/String;

.field private camnum:Ljava/lang/Integer;

.field private curcamid:Ljava/lang/Integer;

.field private hwver:Ljava/lang/String;

.field private isOnLine:Ljava/lang/Boolean;

.field private otaver:Ljava/lang/String;

.field private softver:Ljava/lang/String;

.field private ssid:Ljava/lang/String;

.field private uuid:Ljava/lang/String;

.field private wifireboot:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->isOnLine:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getBssid()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->bssid:Ljava/lang/String;

    return-object v0
.end method

.method public getCamnum()Ljava/lang/Integer;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->camnum:Ljava/lang/Integer;

    return-object v0
.end method

.method public getCurcamid()Ljava/lang/Integer;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->curcamid:Ljava/lang/Integer;

    return-object v0
.end method

.method public getHwver()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->hwver:Ljava/lang/String;

    return-object v0
.end method

.method public getOnLine()Ljava/lang/Boolean;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->isOnLine:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getOtaver()Ljava/lang/String;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->otaver:Ljava/lang/String;

    return-object v0
.end method

.method public getSoftver()Ljava/lang/String;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->softver:Ljava/lang/String;

    return-object v0
.end method

.method public getSsid()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->ssid:Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public getWifireboot()Ljava/lang/Integer;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->wifireboot:Ljava/lang/Integer;

    return-object v0
.end method

.method public setBssid(Ljava/lang/String;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->bssid:Ljava/lang/String;

    return-void
.end method

.method public setCamnum(Ljava/lang/Integer;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->camnum:Ljava/lang/Integer;

    return-void
.end method

.method public setCurcamid(Ljava/lang/Integer;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->curcamid:Ljava/lang/Integer;

    return-void
.end method

.method public setHwver(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->hwver:Ljava/lang/String;

    return-void
.end method

.method public setOnLine(Ljava/lang/Boolean;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->isOnLine:Ljava/lang/Boolean;

    return-void
.end method

.method public setOtaver(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->otaver:Ljava/lang/String;

    return-void
.end method

.method public setSoftver(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->softver:Ljava/lang/String;

    return-void
.end method

.method public setSsid(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->ssid:Ljava/lang/String;

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->uuid:Ljava/lang/String;

    return-void
.end method

.method public setWifireboot(Ljava/lang/Integer;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->wifireboot:Ljava/lang/Integer;

    return-void
.end method
