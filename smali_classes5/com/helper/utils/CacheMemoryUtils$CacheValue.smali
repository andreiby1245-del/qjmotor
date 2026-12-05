.class final Lcom/helper/utils/CacheMemoryUtils$CacheValue;
.super Ljava/lang/Object;
.source "CacheMemoryUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/CacheMemoryUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CacheValue"
.end annotation


# instance fields
.field dueTime:J

.field value:Ljava/lang/Object;


# direct methods
.method constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-wide p1, p0, Lcom/helper/utils/CacheMemoryUtils$CacheValue;->dueTime:J

    .line 161
    iput-object p3, p0, Lcom/helper/utils/CacheMemoryUtils$CacheValue;->value:Ljava/lang/Object;

    return-void
.end method
