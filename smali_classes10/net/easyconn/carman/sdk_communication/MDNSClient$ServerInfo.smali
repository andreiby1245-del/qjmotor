.class final Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;
.super Ljava/lang/Object;
.source "MDNSClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/MDNSClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ServerInfo"
.end annotation


# instance fields
.field private final addresses:[Ljava/net/InetAddress;

.field private final channel:Ljava/lang/String;

.field private final ecName:Ljava/lang/String;

.field private final flavor:Ljava/lang/String;

.field private final huid:Ljava/lang/String;

.field private final huname:Ljava/lang/String;

.field private localHostAddress:Ljava/net/InetAddress;

.field private final localHostName:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final port:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljavax/jmdns/ServiceInfo;)V
    .locals 10

    .line 1216
    invoke-virtual {p2}, Ljavax/jmdns/ServiceInfo;->getInetAddresses()[Ljava/net/InetAddress;

    move-result-object v2

    .line 1217
    invoke-virtual {p2}, Ljavax/jmdns/ServiceInfo;->getPort()I

    move-result v3

    const-string v0, "packagename"

    .line 1218
    invoke-virtual {p2, v0}, Ljavax/jmdns/ServiceInfo;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ec_name"

    .line 1219
    invoke-virtual {p2, v0}, Ljavax/jmdns/ServiceInfo;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "huid"

    .line 1220
    invoke-virtual {p2, v0}, Ljavax/jmdns/ServiceInfo;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "channel"

    .line 1221
    invoke-virtual {p2, v0}, Ljavax/jmdns/ServiceInfo;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "flavor"

    .line 1222
    invoke-virtual {p2, v0}, Ljavax/jmdns/ServiceInfo;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "huname"

    .line 1223
    invoke-virtual {p2, v0}, Ljavax/jmdns/ServiceInfo;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, p0

    move-object v1, p1

    .line 1215
    invoke-direct/range {v0 .. v9}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;-><init>(Ljava/lang/String;[Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1203
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->localHostName:Ljava/lang/String;

    .line 1204
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->addresses:[Ljava/net/InetAddress;

    .line 1205
    iput p3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->port:I

    .line 1206
    iput-object p4, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->packageName:Ljava/lang/String;

    .line 1207
    iput-object p5, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->ecName:Ljava/lang/String;

    .line 1208
    iput-object p6, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->huid:Ljava/lang/String;

    .line 1209
    iput-object p7, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->channel:Ljava/lang/String;

    .line 1210
    iput-object p8, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->flavor:Ljava/lang/String;

    .line 1211
    iput-object p9, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->huname:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/lang/String;
    .locals 0

    .line 1152
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->huname:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)[Ljava/net/InetAddress;
    .locals 0

    .line 1152
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->addresses:[Ljava/net/InetAddress;

    return-object p0
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/lang/String;
    .locals 0

    .line 1152
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->huid:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1700(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/lang/String;
    .locals 0

    .line 1152
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1800(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/lang/String;
    .locals 0

    .line 1152
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->channel:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1900(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/lang/String;
    .locals 0

    .line 1152
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->flavor:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2000(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/lang/String;
    .locals 0

    .line 1152
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->localHostName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2100(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/lang/String;
    .locals 0

    .line 1152
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->ecName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2200(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)I
    .locals 0

    .line 1152
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->port:I

    return p0
.end method

.method static synthetic access$2300(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/net/InetAddress;
    .locals 0

    .line 1152
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->localHostAddress:Ljava/net/InetAddress;

    return-object p0
.end method

.method static synthetic access$2302(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;Ljava/net/InetAddress;)Ljava/net/InetAddress;
    .locals 0

    .line 1152
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->localHostAddress:Ljava/net/InetAddress;

    return-object p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1183
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;

    if-eqz v1, :cond_4

    .line 1184
    check-cast p1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;

    iget-object v1, p1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->addresses:[Ljava/net/InetAddress;

    array-length v2, v1

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->addresses:[Ljava/net/InetAddress;

    array-length v3, v3

    if-eq v2, v3, :cond_1

    return v0

    .line 1189
    :cond_1
    array-length v1, v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 1190
    iget-object v3, p1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->addresses:[Ljava/net/InetAddress;

    aget-object v3, v3, v2

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->addresses:[Ljava/net/InetAddress;

    aget-object v4, v4, v2

    invoke-virtual {v3, v4}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1195
    :cond_3
    iget p1, p1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->port:I

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->port:I

    if-ne p1, v1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1229
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerInfo{localHostName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->localHostName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "localAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->localHostAddress:Ljava/net/InetAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", addresses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->addresses:[Ljava/net/InetAddress;

    .line 1232
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", port="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->port:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", packageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ecName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->ecName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', huid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->huid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', channel=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->channel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', flavor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->flavor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
