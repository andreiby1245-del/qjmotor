.class public Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;
.super Ljava/lang/Object;
.source "GLMapEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/base/ae/gmap/GLMapEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InitParam"
.end annotation


# instance fields
.field public mConfigContent:Ljava/lang/String;

.field public mConfigPath:Ljava/lang/String;

.field public mIntersectionResPath:Ljava/lang/String;

.field public mOfflineDataPath:Ljava/lang/String;

.field public mP3dCrossPath:Ljava/lang/String;

.field public mRootPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1435
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1437
    const-string v0, ""

    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;->mRootPath:Ljava/lang/String;

    .line 1438
    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;->mConfigPath:Ljava/lang/String;

    .line 1439
    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;->mConfigContent:Ljava/lang/String;

    .line 1440
    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;->mOfflineDataPath:Ljava/lang/String;

    .line 1441
    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;->mP3dCrossPath:Ljava/lang/String;

    .line 1442
    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;->mIntersectionResPath:Ljava/lang/String;

    return-void
.end method
