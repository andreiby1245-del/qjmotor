.class public Lcom/boshi/gkdnavi/utils/GpsUtil$Point;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/gkdnavi/utils/GpsUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Point"
.end annotation


# instance fields
.field public x:D

.field public y:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    .line 3
    iput-wide p3, p0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->y:D

    return-void
.end method
