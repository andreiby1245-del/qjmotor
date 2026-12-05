.class Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;
.super Ljava/lang/Object;
.source "OfflineMapChild.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/model/OfflineMapChild;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OfflineMapChildModel"
.end annotation


# instance fields
.field public isDownloadManagePager:Z

.field public mOfflineMapCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/offlinemap/OfflineMapCity;Z)V
    .locals 0

    .line 583
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 584
    iput-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;->mOfflineMapCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 585
    iput-boolean p2, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;->isDownloadManagePager:Z

    return-void
.end method
