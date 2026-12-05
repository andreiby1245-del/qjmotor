.class Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver$LazyHolder;
.super Ljava/lang/Object;
.source "VolumeUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LazyHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 144
    new-instance v0, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;

    invoke-direct {v0}, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;-><init>()V

    sput-object v0, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver$LazyHolder;->INSTANCE:Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;
    .locals 1

    .line 143
    sget-object v0, Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver$LazyHolder;->INSTANCE:Lcom/helper/utils/VolumeUtils$VolumeKeyBroadcastReceiver;

    return-object v0
.end method
