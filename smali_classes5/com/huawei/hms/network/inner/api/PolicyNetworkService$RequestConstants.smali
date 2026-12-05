.class public final Lcom/huawei/hms/network/inner/api/PolicyNetworkService$RequestConstants;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/inner/api/PolicyNetworkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestConstants"
.end annotation


# static fields
.field public static final CALL_TIMEOUT:Ljava/lang/String; = "core_call_timeout"

.field public static final CONCURRENT_CONNECT_DELAY:Ljava/lang/String; = "core_concurrent_connect_delay"

.field public static final CONNECT_EMPTY_BODY:Ljava/lang/String; = "core_connect_empty_body"

.field public static final CONNECT_TIMEOUT:Ljava/lang/String; = "core_connect_timeout"

.field public static final ENABLE_CONCURRENT_CONNECT:Ljava/lang/String; = "core_enable_concurrent_connect"

.field public static final ENABLE_DYNAMIC_PING:Ljava/lang/String; = "core_enable_dynamic_ping"

.field public static final ENABLE_SITE_DETECT:Ljava/lang/String; = "core_enable_site_detect"

.field public static final ENABLE_TRAFFIC_CONTROL_WITH_429:Ljava/lang/String; = "core_enable_traffic_control_with_429"

.field public static final FIRST_IPV_CONCURRENT_CONNECT_DELAY:Ljava/lang/String; = "core_first_ipv6_concurrent_connect_delay"

.field public static final INNER_CONNECT_EMPTY_BODY:Ljava/lang/String; = "core_inner_connect_empty_body"

.field public static final MAX_REQUEST_DISCRETE_TIME:Ljava/lang/String; = "core_max_request_discrete_time"

.field public static final MAX_RETRY_WAITING_TIME:Ljava/lang/String; = "core_max_retry_waiting_time"

.field public static final METRICS_DATA:Ljava/lang/String; = "core_metrics_data"

.field public static final METRIC_POLICY:Ljava/lang/String; = "core_metric_policy"

.field public static final PING_INTERVAL:Ljava/lang/String; = "core_ping_interval"

.field public static final READ_TIMEOUT:Ljava/lang/String; = "core_read_timeout"

.field public static final REQUEST_CONSTANTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RETRY_TIME:Ljava/lang/String; = "core_retry_time"

.field public static final WRITE_TIMEOUT:Ljava/lang/String; = "core_write_timeout"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "core_connect_timeout"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "core_read_timeout"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "core_write_timeout"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "core_call_timeout"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "core_ping_interval"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "core_concurrent_connect_delay"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "core_first_ipv6_concurrent_connect_delay"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "core_retry_time"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "core_enable_concurrent_connect"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "core_connect_empty_body"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "core_metrics_data"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "core_enable_traffic_control_with_429"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "core_max_request_discrete_time"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "core_max_retry_waiting_time"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "core_metric_policy"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/inner/api/PolicyNetworkService$RequestConstants;->REQUEST_CONSTANTS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
