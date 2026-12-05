.class public Lcom/boshi/camera/mstar/CameraSniffer;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static volatile alive:Z = true

.field public static final bsdzfor:[B

.field public static bsdzif:Ljava/net/DatagramSocket;

.field public static bsdzint:Ljava/net/DatagramPacket;

.field public static bsdznew:I

.field public static bsdztry:I


# instance fields
.field public bsdzdo:Lcom/boshi/camera/mstar/CameraPeeker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1000

    .line 1
    new-array v0, v0, [B

    sput-object v0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzfor:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "CAMERASNIFFER"

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzdo:Lcom/boshi/camera/mstar/CameraPeeker;

    .line 8
    sget-object v1, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif:Ljava/net/DatagramSocket;

    if-eqz v1, :cond_0

    return-void

    .line 10
    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/DatagramPacket;

    sget-object v2, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzfor:[B

    const/16 v3, 0x1000

    invoke-direct {v1, v2, v3}, Ljava/net/DatagramPacket;-><init>([BI)V

    sput-object v1, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzint:Ljava/net/DatagramPacket;

    .line 11
    new-instance v1, Ljava/net/DatagramSocket;

    const-string v2, "0.0.0.0"

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    const v3, 0xbff6

    invoke-direct {v1, v3, v2}, Ljava/net/DatagramSocket;-><init>(ILjava/net/InetAddress;)V

    sput-object v1, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif:Ljava/net/DatagramSocket;

    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    .line 13
    sget-object v1, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif:Ljava/net/DatagramSocket;

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 14
    const-string v1, "===Create DatagramSocket Successfully!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v1, 0x0

    .line 16
    sput-boolean v1, Lcom/boshi/camera/mstar/CameraSniffer;->alive:Z

    .line 17
    const-string v1, "===Create DatagramSocket Failed!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>(ILjava/net/InetAddress;)V
    .locals 3

    .line 18
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzdo:Lcom/boshi/camera/mstar/CameraPeeker;

    .line 41
    sget-object v0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_0

    return-void

    .line 43
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/DatagramPacket;

    sget-object v1, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzfor:[B

    const/16 v2, 0x1000

    invoke-direct {v0, v1, v2}, Ljava/net/DatagramPacket;-><init>([BI)V

    sput-object v0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzint:Ljava/net/DatagramPacket;

    .line 44
    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0, p1, p2}, Ljava/net/DatagramSocket;-><init>(ILjava/net/InetAddress;)V

    sput-object v0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif:Ljava/net/DatagramSocket;

    const/4 p1, 0x1

    .line 45
    invoke-virtual {v0, p1}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    .line 46
    sget-object p1, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif:Ljava/net/DatagramSocket;

    const/16 p2, 0x1f4

    invoke-virtual {p1, p2}, Ljava/net/DatagramSocket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    .line 48
    sput-boolean p1, Lcom/boshi/camera/mstar/CameraSniffer;->alive:Z

    return-void
.end method

.method public static GetEV(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "EV="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static GetFcwsState(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "LDWS="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static GetFlicker(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "Flicker="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static GetGPSState(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "GPS="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static GetImageRes(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "Imageres="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static GetIpAddr(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "IP="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static GetLdwsState(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "LDWS="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static GetRecording(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "Recording="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static GetSagState(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "LDWS="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static GetStreaming(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "Streaming="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static GetTVStatus(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "TV="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static GetUIMode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "UIMode="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static GetVideoRes(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "Videores="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static GetWhiteBalance(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "AWB="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static GetshortFileUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "shortFn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string v2, "\n"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 2
    :try_start_1
    const-string v0, "shortFn="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 3
    aget-object v0, v0, v3

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v1

    return-object p0

    .line 6
    :cond_0
    const-string v0, "emerFn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    const-string v0, "emerFn="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 8
    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v1

    return-object p0

    .line 11
    :cond_1
    const-string v0, "dlFn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    const-string v0, "dlFn="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 13
    aget-object p0, p0, v3

    if-eqz p0, :cond_2

    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bsdzdo(Ljava/lang/String;)Lcom/boshi/camera/mstar/bsdzfor;
    .locals 5

    const-string v0, "\n"

    .line 1
    :try_start_0
    const-string/jumbo v1, "ticket="

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 2
    aget-object v1, v1, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 3
    const-string/jumbo v4, "time="

    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    aget-object p0, p0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    :try_start_2
    sget p0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdztry:I

    .line 9
    :goto_0
    sget v0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdznew:I

    if-ne v0, v1, :cond_1

    if-ne v0, v1, :cond_0

    sget v0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdztry:I

    if-eq v0, p0, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    sget-object p0, Lcom/boshi/camera/mstar/bsdzfor;->OLD:Lcom/boshi/camera/mstar/bsdzfor;

    return-object p0

    .line 16
    :cond_1
    :goto_1
    sput v1, Lcom/boshi/camera/mstar/CameraSniffer;->bsdznew:I

    .line 17
    sput p0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdztry:I

    .line 18
    sget-object p0, Lcom/boshi/camera/mstar/bsdzfor;->NEW:Lcom/boshi/camera/mstar/bsdzfor;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    .line 22
    :catch_1
    sget-object p0, Lcom/boshi/camera/mstar/bsdzfor;->BAD:Lcom/boshi/camera/mstar/bsdzfor;

    return-object p0
.end method

.method public static bsdzif(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x1

    .line 1
    :try_start_0
    const-string v1, "CHKSUM="

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 2
    aget-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    .line 3
    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 4
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    .line 5
    aget-char v3, p0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :catch_0
    return v0
.end method

.method public static isAPEnable()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 2
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    :try_start_0
    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    .line 7
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getWifiApState"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    .line 9
    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0xd

    if-ne v5, v6, :cond_0

    .line 11
    const-string v0, "CameraControlFragment"

    const-string v1, " AP Mode is Enable "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return v2
.end method


# virtual methods
.method public SetPeeker(Lcom/boshi/camera/mstar/CameraPeeker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzdo:Lcom/boshi/camera/mstar/CameraPeeker;

    return-void
.end method

.method public Update(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzdo:Lcom/boshi/camera/mstar/CameraPeeker;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/boshi/camera/mstar/CameraPeeker;->Update(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/boshi/camera/mstar/CameraSniffer;->alive:Z

    .line 2
    sget-object v0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif:Ljava/net/DatagramSocket;

    return-void
.end method

.method public finish()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/boshi/camera/mstar/CameraSniffer;->alive:Z

    .line 2
    sget-object v0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif:Ljava/net/DatagramSocket;

    return-void
.end method

.method public run()V
    .locals 7

    const-string v0, "==CLOSE SOCKET"

    const-string v1, "SNIFFER"

    const/4 v2, -0x1

    .line 1
    sput v2, Lcom/boshi/camera/mstar/CameraSniffer;->bsdznew:I

    .line 2
    sput v2, Lcom/boshi/camera/mstar/CameraSniffer;->bsdztry:I

    :catch_0
    :goto_0
    const/4 v2, 0x0

    .line 4
    :try_start_0
    sget-boolean v3, Lcom/boshi/camera/mstar/CameraSniffer;->alive:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    .line 6
    :try_start_1
    sget-object v3, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzint:Ljava/net/DatagramPacket;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Ljava/net/DatagramPacket;->setLength(I)V

    .line 7
    sget-object v3, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif:Ljava/net/DatagramSocket;

    sget-object v4, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzint:Ljava/net/DatagramPacket;

    invoke-virtual {v3, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 8
    sget-object v3, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzint:Ljava/net/DatagramPacket;

    .line 9
    new-instance v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v5

    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getLength()I

    move-result v3

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v3}, Ljava/lang/String;-><init>([BII)V

    .line 10
    const-string v3, "== GET DATA"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {v4}, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    .line 12
    invoke-static {v4}, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzdo(Ljava/lang/String;)Lcom/boshi/camera/mstar/bsdzfor;

    move-result-object v3

    sget-object v5, Lcom/boshi/camera/mstar/bsdzfor;->NEW:Lcom/boshi/camera/mstar/bsdzfor;

    if-ne v3, v5, :cond_0

    .line 13
    const-string v3, "== UPDATE"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-virtual {p0, v4}, Lcom/boshi/camera/mstar/CameraSniffer;->Update(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_0
    const-string v3, "== OLD"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 19
    :cond_1
    const-string v3, "VERIFY"

    const-string v4, "Check sum Error or Data Lost!!!"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 27
    :cond_2
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    sget-object v0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    .line 31
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    sget-object v0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_3

    .line 29
    :goto_1
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 30
    :cond_3
    sput-object v2, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif:Ljava/net/DatagramSocket;

    return-void

    .line 35
    :goto_2
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    sget-object v0, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_4

    .line 37
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 38
    :cond_4
    sput-object v2, Lcom/boshi/camera/mstar/CameraSniffer;->bsdzif:Ljava/net/DatagramSocket;

    .line 39
    throw v3
.end method

.method public setCameraIp(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Get Camera IP = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Sniffer"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
