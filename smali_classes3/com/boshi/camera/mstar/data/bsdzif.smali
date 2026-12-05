.class public final Lcom/boshi/camera/mstar/data/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;

.field public final synthetic bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/data/MstarRepository;Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    iput-object p2, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;

    invoke-interface {v0, p1}, Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;->error(Ljava/lang/String;)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    const-string v1, "line.separator"

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 1
    :try_start_0
    const-string v4, "VideoRes="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 8
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 12
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzif:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    :try_start_1
    const-string v4, "ImageRes="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 17
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 22
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzfor:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    :catch_1
    :try_start_2
    const-string v4, "MTD="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 27
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 28
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzint:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 33
    :catch_2
    :try_start_3
    const-string v4, "AWB="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 34
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 35
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdznew:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 39
    :catch_3
    :try_start_4
    const-string v4, "Flicker="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 40
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 41
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdztry:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 45
    :catch_4
    :try_start_5
    const-string v4, "EV="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 46
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 47
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzbyte:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 51
    :catch_5
    :try_start_6
    const-string v4, "FWversion="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 52
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 53
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzcase:Ljava/lang/String;

    .line 54
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "camera_version_current"

    iget-object v6, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    iget-object v6, v6, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzcase:Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v4, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    iget-object v4, v4, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzcase:Ljava/lang/String;

    const-string v5, ";"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 56
    array-length v5, v4

    const/16 v6, 0x8

    if-lt v5, v6, :cond_0

    .line 57
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "camera_firmware_version"

    const/4 v7, 0x7

    aget-object v4, v4, v7

    invoke-static {v5, v6, v4}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "camera_factory"

    invoke-static {v4, v5, v0}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "camera_version"

    invoke-static {v4, v5, v0}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 63
    :catch_6
    :try_start_7
    const-string v4, "GSensor="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 64
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 65
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzchar:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 68
    :catch_7
    :try_start_8
    const-string v4, "SD0="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 69
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 70
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzelse:Ljava/lang/String;

    .line 71
    const-string v5, "READY"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    sput-boolean v4, Lcom/boshi/camera/mstar/MstarCamera;->HAS_SDCARD:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 74
    :catch_8
    :try_start_9
    const-string v4, "ParkingMonitor="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 75
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 76
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzfinal:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 79
    :catch_9
    :try_start_a
    const-string v4, "PowerOnGSensor="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 80
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 81
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzfloat:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 85
    :catch_a
    :try_start_b
    const-string v4, "Timelapse="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 86
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 87
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzgoto:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 91
    :catch_b
    :try_start_c
    const-string v4, "TimelapseTime="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 92
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 93
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzlong:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 98
    :catch_c
    :try_start_d
    const-string v4, "LoopingVideo="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 99
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 100
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzthis:Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 105
    :catch_d
    :try_start_e
    const-string v4, "SoundRecord="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 106
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 107
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzvoid:Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    .line 112
    :catch_e
    :try_start_f
    const-string v4, "VoiceSwitch="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 113
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 114
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzbreak:Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    .line 119
    :catch_f
    :try_start_10
    const-string v4, "DateLogoStamp="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 120
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 121
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzcatch:Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    .line 126
    :catch_10
    :try_start_11
    const-string v4, "VoiceControl="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 127
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 128
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzclass:Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    .line 133
    :catch_11
    :try_start_12
    const-string v4, "8567="

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 134
    aget-object v4, v4, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 135
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzconst:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    .line 138
    :catch_12
    iget-object v4, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    iput-object v0, v4, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzshort:Ljava/lang/String;

    .line 140
    :try_start_13
    const-string v0, "SentinelMode="

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 141
    aget-object p1, p1, v3

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 142
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    aget-object p1, p1, v2

    iput-object p1, v0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzshort:Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    .line 145
    :catch_13
    iget-object p1, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;->success()V

    return-void

    .line 147
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/mstar/data/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;

    const-string/jumbo v0, "\u6ca1\u6709\u83b7\u53d6\u5230\u72b6\u6001"

    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;->error(Ljava/lang/String;)V

    return-void
.end method
