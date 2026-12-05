.class final enum Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;
.super Ljava/lang/Enum;
.source "ImageLoaderCacheStatsTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;

.field public static final enum INSTANCE:Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;


# instance fields
.field private singleton:Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 124
    new-instance v0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;->INSTANCE:Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;

    .line 122
    filled-new-array {v0}, [Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;

    move-result-object v0

    sput-object v0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;->$VALUES:[Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 128
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 129
    new-instance p1, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;-><init>(Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$1;)V

    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;->singleton:Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;
    .locals 1

    .line 122
    const-class v0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;

    return-object p0
.end method

.method public static values()[Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;
    .locals 1

    .line 122
    sget-object v0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;->$VALUES:[Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;

    invoke-virtual {v0}, [Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;

    return-object v0
.end method


# virtual methods
.method public getInstance()Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;->singleton:Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;

    return-object v0
.end method
