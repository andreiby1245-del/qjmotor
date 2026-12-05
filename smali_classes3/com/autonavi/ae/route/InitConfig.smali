.class public Lcom/autonavi/ae/route/InitConfig;
.super Ljava/lang/Object;
.source "InitConfig.java"


# instance fields
.field public appKey:Ljava/lang/String;

.field public brand:Ljava/lang/String;

.field public cachePath:Ljava/lang/String;

.field public configFileContent:Ljava/lang/String;

.field public configFilePath:Ljava/lang/String;

.field public dataFilePath:Ljava/lang/String;

.field public deviceID:Ljava/lang/String;

.field public horusAssetsPath:Ljava/lang/String;

.field public model:Ljava/lang/String;

.field public motorPassword:Ljava/lang/String;

.field public motorUserCode:Ljava/lang/String;

.field public naviPath:Ljava/lang/String;

.field public p3dCrossPath:Ljava/lang/String;

.field public password:Ljava/lang/String;

.field public resPath:Ljava/lang/String;

.field public rootPath:Ljava/lang/String;

.field public sdkVersion:Ljava/lang/String;

.field public systemVersion:Ljava/lang/String;

.field public userBatch:Ljava/lang/String;

.field public userCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v0, ""

    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->rootPath:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->configFilePath:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->configFileContent:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->dataFilePath:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->p3dCrossPath:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->deviceID:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->naviPath:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->resPath:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->cachePath:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->userCode:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->userBatch:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->password:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->appKey:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->sdkVersion:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->motorUserCode:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->motorPassword:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->model:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->systemVersion:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->brand:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/autonavi/ae/route/InitConfig;->horusAssetsPath:Ljava/lang/String;

    return-void
.end method
