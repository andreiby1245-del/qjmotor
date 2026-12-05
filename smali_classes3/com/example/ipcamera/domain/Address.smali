.class public Lcom/example/ipcamera/domain/Address;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private address:Ljava/lang/String;

.field private collect_latitude:Ljava/lang/String;

.field private collect_longitude:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/Address;->address:Ljava/lang/String;

    return-object v0
.end method

.method public getCollectLatitude()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/Address;->collect_latitude:Ljava/lang/String;

    return-object v0
.end method

.method public getCollectLongitude()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/Address;->collect_longitude:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/Address;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/Address;->address:Ljava/lang/String;

    return-void
.end method

.method public setCollectLatitude(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/Address;->collect_latitude:Ljava/lang/String;

    return-void
.end method

.method public setCollectLongitude(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/Address;->collect_longitude:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/Address;->name:Ljava/lang/String;

    return-void
.end method
