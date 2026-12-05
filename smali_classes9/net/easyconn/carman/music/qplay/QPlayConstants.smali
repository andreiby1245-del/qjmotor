.class public Lnet/easyconn/carman/music/qplay/QPlayConstants;
.super Ljava/lang/Object;
.source "QPlayConstants.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/qplay/QPlayConstants$ErrorCode;
    }
.end annotation


# static fields
.field public static final CARD_GLIDE_STRATEGY:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

.field public static final COMMAND_PORT:I = 0xabb1

.field public static final DATA_PORT:I = 0xabb0

.field public static final DISCOVER_PORT:I = 0xab91

.field public static final HEART_BEAT_TIMEOUT:I = 0x2328

.field public static final PCM_BUFFER:I = 0x100000

.field public static final PIC_BUFFER:I = 0x7d000

.field public static final PIC_TOTAL_SIZE:J = 0xfd20L

.field public static final PageSize:I = 0x32

.field public static final QQMusic_APK_URL:Ljava/lang/String; = "http://y.qq.com/m/downqqmusic.html?channelId=10024030"

.field public static final RESULT_PORT:I = 0xabb2

.field public static final S_USE_PHONE_QQMUCIS:Z = true

.field public static final TAG:Ljava/lang/String; = "QPlay"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    sput-object v0, Lnet/easyconn/carman/music/qplay/QPlayConstants;->CARD_GLIDE_STRATEGY:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
