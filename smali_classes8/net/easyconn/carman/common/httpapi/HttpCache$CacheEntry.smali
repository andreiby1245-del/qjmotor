.class public Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;
.super Ljava/lang/Object;
.source "HttpCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/HttpCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CacheEntry"
.end annotation


# instance fields
.field public JSonObject:Ljava/lang/Object;

.field public RawString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;->JSonObject:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;->RawString:Ljava/lang/String;

    return-void
.end method
