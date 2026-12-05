.class public Lcom/huawei/hms/network/embedded/n2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONGESTION_CONTROL_TYPE:Ljava/lang/String; = "congestion_control_type"

.field public static final MULTIPATH_ALGORITHM:Ljava/lang/String; = "multipath_scheduler"

.field public static final SERVER_IP:Ljava/lang/String; = "server_ip"

.field public static final a:Ljava/lang/String; = "QuicStats"

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = ","

.field public static final e:Ljava/lang/String; = ":"


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x27

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "cid"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "bytes_sent"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "packets_sent"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "packets_discarded"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "bytes_received"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "packets_received"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "packets_processed"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "bytes_retransmitted"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string v2, "packets_retransmitted"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    const-string v2, "bytes_spuriously_retransmitted"

    const/16 v12, 0x9

    aput-object v2, v1, v12

    const-string v2, "packets_spuriously_retransmitted"

    const/16 v13, 0xa

    aput-object v2, v1, v13

    const/16 v2, 0xb

    const-string v14, "packets_lost"

    aput-object v14, v1, v2

    const/16 v2, 0xc

    const-string v14, "srtt_us"

    aput-object v14, v1, v2

    const/16 v2, 0xd

    const-string v14, "estimated_bandwidth_bps"

    aput-object v14, v1, v2

    const/16 v2, 0xe

    const-string v14, "is_fec_enabled"

    aput-object v14, v1, v2

    const/16 v2, 0xf

    const-string v14, "current_fec_policy"

    aput-object v14, v1, v2

    const/16 v2, 0x10

    const-string v14, "packet_loss_rate"

    aput-object v14, v1, v2

    const/16 v2, 0x11

    const-string v14, "is_text_transmission_used"

    aput-object v14, v1, v2

    const/16 v2, 0x12

    const-string v14, "tlp_count"

    aput-object v14, v1, v2

    const/16 v2, 0x13

    const-string v14, "rto_count"

    aput-object v14, v1, v2

    const/16 v2, 0x14

    const-string v14, "pto_count"

    aput-object v14, v1, v2

    const/16 v2, 0x15

    const-string v14, "zero_rtt_mode"

    aput-object v14, v1, v2

    const/16 v2, 0x16

    const-string v14, "zero_rtt_early_data_reason"

    aput-object v14, v1, v2

    const/16 v2, 0x17

    const-string v14, "is_rack_enabled"

    aput-object v14, v1, v2

    const/16 v2, 0x18

    const-string v14, "rack_count"

    aput-object v14, v1, v2

    const/16 v2, 0x19

    const-string v14, "is_pcch_enabled"

    aput-object v14, v1, v2

    const/16 v2, 0x1a

    const-string v14, "sending_rate"

    aput-object v14, v1, v2

    const/16 v2, 0x1b

    const-string v14, "migration_result"

    aput-object v14, v1, v2

    const/16 v2, 0x1c

    const-string v14, "migration_status"

    aput-object v14, v1, v2

    const/16 v2, 0x1d

    const-string v14, "alternativejob_start_status"

    aput-object v14, v1, v2

    const/16 v2, 0x1e

    const-string v14, "alternativejob_race_res"

    aput-object v14, v1, v2

    const/16 v2, 0x1f

    const-string v14, "inner_quic_error"

    aput-object v14, v1, v2

    const/16 v2, 0x20

    const-string v14, "inner_net_error"

    aput-object v14, v1, v2

    const/16 v2, 0x21

    const-string v14, "mark_broken"

    aput-object v14, v1, v2

    const/16 v2, 0x22

    const-string v14, "is_ript_enabled"

    aput-object v14, v1, v2

    const/16 v2, 0x23

    const-string v14, "ript_count"

    aput-object v14, v1, v2

    const/16 v2, 0x24

    const-string v14, "congestion_control_type"

    aput-object v14, v1, v2

    const/16 v2, 0x25

    const-string v14, "multipath_scheduler"

    aput-object v14, v1, v2

    const/16 v2, 0x26

    const-string v14, "gso_status"

    aput-object v14, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/huawei/hms/network/embedded/n2;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    new-array v1, v13, [Ljava/lang/String;

    const-string v2, "fec_restored"

    aput-object v2, v1, v3

    const-string v2, "fec_actual_bytes_sent"

    aput-object v2, v1, v4

    const-string v2, "fec_actual_packets_sent"

    aput-object v2, v1, v5

    const-string v2, "fec_actual_bytes_received"

    aput-object v2, v1, v6

    const-string v2, "fec_actual_packets_received"

    aput-object v2, v1, v7

    const-string v2, "fec_bytes_sent"

    aput-object v2, v1, v8

    const-string v2, "fec_packets_send"

    aput-object v2, v1, v9

    const-string v2, "fec_packet_lost"

    aput-object v2, v1, v10

    const-string v2, "fec_frames_received"

    aput-object v2, v1, v11

    const-string v2, "fec_protected_packets_sent"

    aput-object v2, v1, v12

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/huawei/hms/network/embedded/n2;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static collectQuicStats(Lcom/huawei/hms/network/embedded/x2;Lcom/huawei/hms/network/embedded/j2;)V
    .locals 4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j2;->getResponseInfo()Lorg/chromium/net/UrlResponseInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/n2;->getQuicStatsMap(Lorg/chromium/net/UrlResponseInfo;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Lcom/huawei/hms/hquic/HQUICProvider;

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hquic/HQUICProvider;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/huawei/hms/hquic/HQUICProvider;->getVersion()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hquic_version"

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v2, Lcom/huawei/hms/network/embedded/n2;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "is_fec_enabled"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_1

    sget-object v2, Lcom/huawei/hms/network/embedded/n2;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public static getQuicStatsMap(Lorg/chromium/net/UrlResponseInfo;)Ljava/util/LinkedHashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/chromium/net/UrlResponseInfo;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "QuicStats"

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getQuicStats()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, "getQuicStats meet error"

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cronet urlResponseInfo.getQuicStats(): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_3

    aget-object v4, p0, v3

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    goto :goto_2

    :cond_2
    aget-object v5, v4, v2

    const/4 v6, 0x1

    aget-object v4, v4, v6

    invoke-virtual {v1, v5, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    return-object v1
.end method
