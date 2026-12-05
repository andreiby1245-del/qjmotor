.class public Lnet/easyconn/carman/common/ftp/OtaManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;,
        Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;
    }
.end annotation


# static fields
.field public static FactoryToolFile:Ljava/io/File;

.field private static n:Lnet/easyconn/carman/common/ftp/OtaManager;

.field private static final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Lnet/easyconn/carman/common/base/BaseDialog;

.field private b:Z

.field private c:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

.field private d:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

.field private e:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

.field private f:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

.field private g:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private final i:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;


# direct methods
.method public static synthetic $r8$lambda$1-bM02YRXHcCQr5KUFLlhi4MYLI(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->b(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$1-pN0qhBJtR14sboS7JyNhuuJIM(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$18sA4bEwiOPZzgY_sb7Q7XL_s5s(Ljava/util/List;IJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/common/ftp/OtaManager;->a(Ljava/util/List;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$7CuDI-JWYZSsMbWyoimc9qDresc(Lnet/easyconn/carman/common/ftp/OtaManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/ftp/OtaManager;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$8xHmuwGhAOqFUgbuh5KhcUm5MU8(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager;->a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$MUxAPuRnW8_DtY6v1y8gUwaE_io(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->a(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$gDf2rZ9buqezwExac-qguX2tIec(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->a(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$greqyLGv-w1gdM2Oq81PBohqGuo(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->b(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iJxtR7UHn-ZEmgJM85vdJ16e-_k(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->c(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/ftp/OtaManager;->o:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->b:Z

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->i:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->j:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->k:Ljava/util/Vector;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->l:Ljava/util/List;

    return-void
.end method

.method private a()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v1, v0

    if-lez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-static {v5, v6, v7}, Lnet/easyconn/carman/common/utils/SpOtaUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getLocalOtaLog() "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "OtaManager"

    invoke-static {v7, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "fileLength"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v8, "fileMd5"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4, v6}, Lnet/easyconn/carman/common/ftp/OtaUtil;->verifyFileMd5(Ljava/io/File;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getLocalOtaLog() delete file "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " md5: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Lorg/json/JSONException;->printStackTrace()V

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation

    const-string v0, "OtaManager"

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    new-instance v4, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda5;

    invoke-direct {v4}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v1, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v5, v4

    if-lez v5, :cond_0

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_0

    aget-object v7, v4, v6

    :try_start_0
    new-instance v8, Lnet/easyconn/carman/common/ftp/OtaLocalFileData;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Lnet/easyconn/carman/common/ftp/OtaLocalFileData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lnet/easyconn/carman/common/ftp/OtaLocalFileData;->getSid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getSoftwareId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v8}, Lnet/easyconn/carman/common/ftp/OtaLocalFileData;->getVersion()I

    move-result v7

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getVersionCode()I

    move-result v9

    if-lt v7, v9, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "verifyFilterBinFile() delete remoteData because has localFileData %s"

    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v7

    invoke-static {v0, v7}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/common/ftp/OtaManager;)Ljava/util/Vector;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->i:Ljava/util/Vector;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/common/ftp/OtaManager;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->g:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/common/ftp/OtaManager;Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->e:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    return-object p1
.end method

.method private static a(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Lnet/easyconn/carman/sdk_communication/OtaUpdateData;
    .locals 3

    new-instance v0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;

    invoke-direct {v0}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getSoftwareId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setSid(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getVersionCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setVc(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getVersionCodeDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setVcDesc(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setVcTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDetail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setVcDetail(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getIsFullDist()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setIsFullDist(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setSize(J)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setPackage(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadIcoName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setIcon(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v1

    iget-boolean v1, v1, Lnet/easyconn/carman/common/ftp/OtaManager;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadMd5Name()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgMd5()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setMd5(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getCreatedAt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setCreateTime(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getUpdatedAt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setModifyTime(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "convertOtaUpdateData(), downloadMd5Name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadMd5Name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", md5: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OtaManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getSoftwareId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getVersionCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/ftp/OtaManager;->o:Ljava/util/Map;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static synthetic a(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->get()Lnet/easyconn/carman/common/ftp/CommonOtaManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->onReceiveCheckOTA(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method private static synthetic a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->get()Lnet/easyconn/carman/common/ftp/StandOtaManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->onReceiveNotifyOtaFtpFile(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a(Ljava/io/File;)V
    .locals 3

    const-string v0, "createFile() create new file "

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "OtaManager"

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createFile() exist file "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic a(Ljava/util/List;IJ)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->get()Lnet/easyconn/carman/common/ftp/CommonOtaManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->onReceiveStartOTA(Ljava/util/List;IJ)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->b:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->sendOtaDataResult(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/MCUOtaManager;->sendOtaDataReady(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->sendOtaDataResult(Ljava/util/List;)V

    return-void
.end method

.method private static synthetic a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    const-string p0, ".log"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static synthetic a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p2, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static a(Lnet/easyconn/carman/common/ftp/OtaManager;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Z
    .locals 4

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "OtaManager"

    const-string v3, " not exist"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "local ota update data pkgFile: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadIconFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "local ota update data iconFile: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadMd5File(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "local ota update data md5File: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/common/ftp/OtaUtil;->readMd5(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgMd5()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private b()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;",
            ">;"
        }
    .end annotation

    const-string v0, "OtaManager"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    array-length v3, v2

    if-lez v3, :cond_5

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    invoke-virtual {v3, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_1

    const-string v3, "en"

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "zh-cn"

    .line 3
    :goto_1
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/utils/SpUtil;->getCarHuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v2

    move v8, v5

    :goto_2
    if-ge v8, v7, :cond_4

    aget-object v9, v2, v8

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v9, :cond_2

    .line 4
    :try_start_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_2

    const-string v10, "\\."

    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x2

    if-le v10, v11, :cond_2

    new-instance v10, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;

    invoke-direct {v10}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;-><init>()V

    aget-object v11, v9, v5

    invoke-virtual {v10, v11}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->setSoftwareId(Ljava/lang/String;)V

    const/4 v11, 0x1

    aget-object v9, v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v10, v9}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->setVersionCode(I)V

    invoke-virtual {v10, v3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->setLanguage(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->setUuid(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v9

    :try_start_3
    invoke-static {v0, v9}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v10, v1

    :goto_3
    if-eqz v10, :cond_3

    .line 5
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    return-object v6

    :catch_1
    move-exception v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v1
.end method

.method static synthetic b(Lnet/easyconn/carman/common/ftp/OtaManager;)Ljava/util/Vector;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->j:Ljava/util/Vector;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/common/ftp/OtaManager;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/common/ftp/OtaManager;Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->f:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    return-object p1
.end method

.method private static synthetic b(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/ftp/MCUOtaManager;->get()Lnet/easyconn/carman/common/ftp/MCUOtaManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/common/ftp/MCUOtaManager;->onReceiveMCUCheckOTA(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method static b(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->b:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->sendOtaDataResult(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/MCUOtaManager;->sendOtaDataReady(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->sendOtaDataReady(Ljava/util/List;)V

    return-void
.end method

.method private static synthetic b(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    const-string p0, ".req"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static c()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->isConnecting()Z

    move-result v0

    return v0
.end method

.method private static synthetic c(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    const-string p0, "bin"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static convertOtaUpdateDataList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/OtaUpdateData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-static {v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->a(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Lnet/easyconn/carman/sdk_communication/OtaUpdateData;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static createFile(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/ftp/OtaFileData;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/ftp/OtaFileData;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/ftp/OtaFileData;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/common/ftp/OtaFileData;->getBinFile()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lnet/easyconn/carman/common/ftp/OtaManager;->a(Ljava/io/File;)V

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->a(Ljava/io/File;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private synthetic d()V
    .locals 4

    invoke-direct {p0}, Lnet/easyconn/carman/common/ftp/OtaManager;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v3, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->uploadOtaLog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static varargs deleteFile([Ljava/lang/String;)V
    .locals 12

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p0, v3

    new-instance v5, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda7;

    invoke-direct {v5, v4}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v5

    const-string v6, "OtaManager"

    if-eqz v5, :cond_1

    array-length v7, v5

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_2

    aget-object v9, v5, v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "begin to delete file: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "deleteFile() delete exist %s file %s"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const-string v9, "delete failed"

    invoke-static {v6, v9}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    const-string v4, "files is empty"

    invoke-static {v6, v4}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static get()Lnet/easyconn/carman/common/ftp/OtaManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/ftp/OtaManager;->n:Lnet/easyconn/carman/common/ftp/OtaManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/ftp/OtaManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/ftp/OtaManager;->n:Lnet/easyconn/carman/common/ftp/OtaManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/ftp/OtaManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/ftp/OtaManager;->n:Lnet/easyconn/carman/common/ftp/OtaManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/ftp/OtaManager;->n:Lnet/easyconn/carman/common/ftp/OtaManager;

    return-object v0
.end method

.method public static getDownloadIconFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadIcoName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getDownloadMd5File(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadMd5Name()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getFullName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/ftp/OtaManager;->o:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getOtaDir()Ljava/io/File;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getOtaDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public deleteLog(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/ftp/FtpManager;->get()Lnet/easyconn/carman/common/ftp/FtpManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/FtpManager;->destroy()V

    invoke-static {}, Lnet/easyconn/carman/common/ftp/MCUOtaManager;->get()Lnet/easyconn/carman/common/ftp/MCUOtaManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/MCUOtaManager;->a()V

    invoke-static {}, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->get()Lnet/easyconn/carman/common/ftp/CommonOtaManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->a()V

    return-void
.end method

.method public executeDownloadCompleteAction(Landroid/content/Context;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 0

    invoke-static {p2}, Lnet/easyconn/carman/common/ftp/OtaManager;->a(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Lnet/easyconn/carman/sdk_communication/OtaUpdateData;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 1
    iget-boolean p2, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->b:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->sendOtaDataResult(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/MCUOtaManager;->sendOtaDataReady(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->sendOtaDataReady(Ljava/util/List;)V

    return-void
.end method

.method public getLocalDownloadedCacheDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->j:Ljava/util/Vector;

    return-object v0
.end method

.method public getOtaUpdateDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->i:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->i:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getRemoteUpdateCacheDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->i:Ljava/util/Vector;

    return-object v0
.end method

.method public invokeCallbackList(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->l:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;->onOtaUpdate(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public isAllTransferFinish()Z
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->i:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "isAllTransferFinish not transfer "

    const-string v4, "OtaManager"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->k:Ljava/util/Vector;

    invoke-virtual {v5, v1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->j:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->k:Ljava/util/Vector;

    invoke-virtual {v5, v1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "isAllTransferFinish finish"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onReceiveCheckOTA(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceiveMCUCheckOTA(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceiveNotifyOtaFtpFile(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1, p2, p3}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda8;-><init>(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceiveNotifyOtaFtpFileDownload(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->get()Lnet/easyconn/carman/common/ftp/StandOtaManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->onReceiveNotifyOtaFtpFileDownload(Lorg/json/JSONObject;)V

    return-void
.end method

.method public onReceiveStartOTA(Ljava/util/List;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;IJ)V"
        }
    .end annotation

    new-instance v0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;IJ)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTransferFinish(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->k:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->m:Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;->onTransferFinish(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public registerOtaUpdateCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized requestOtaUpdate(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "checkOtaUpdate"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lnet/easyconn/carman/common/ftp/OtaManager;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->j:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->i:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/CheckUpdateBatchOta;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdateBatchOta;-><init>()V

    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/CheckUpdateBatchOtaRequest;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/common/httpapi/request/CheckUpdateBatchOtaRequest;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdateBatchOta;->setBody(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/common/ftp/OtaManager$14;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager$14;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdateBatchOta;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdateBatchOta;->post()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "OtaManager"

    const-string v1, "requestData is empty"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0}, Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;->onOtaUpdate(Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public resetTransferState()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->k:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    return-void
.end method

.method public setFtpSpeed(II)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/ftp/FtpManager;->get()Lnet/easyconn/carman/common/ftp/FtpManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/ftp/FtpManager;->setSpeed(II)V

    return-void
.end method

.method public setNewProtocol(Z)V
    .locals 1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->b:Z

    invoke-static {}, Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;->getInstance()Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;->setNewProtocol(Z)V

    return-void
.end method

.method public setOnTransferFinishCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->m:Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;

    return-void
.end method

.method public showMirrorDownloadCompleteDialog(Landroid/content/Context;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->f:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->f:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->addDownloadCompleteData(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    return-void

    :cond_0
    const-class p1, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->f:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    if-eqz p1, :cond_1

    sget v0, Lnet/easyconn/carman/common/R$string;->ota_download_complete:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->setTitle(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->f:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->addDownloadCompleteData(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->f:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    new-instance p2, Lnet/easyconn/carman/common/ftp/OtaManager$11;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/ftp/OtaManager$11;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->f:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    new-instance p2, Lnet/easyconn/carman/common/ftp/OtaManager$12;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/ftp/OtaManager$12;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->setActionListener(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->f:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_1
    return-void
.end method

.method public showMirrorHasRemoteUpdateDialog(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    :goto_0
    check-cast v0, Lnet/easyconn/carman/common/base/BaseDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setCanceledOnTouchOutside(Z)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setCancelable(Z)V

    sget v1, Lnet/easyconn/carman/common/R$string;->dialog_enter:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setEnterText(I)V

    sget v1, Lnet/easyconn/carman/common/R$string;->easy_conn_dialog_cancel:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setCancelText(I)V

    sget v1, Lnet/easyconn/carman/common/R$string;->ota_download_str:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setContent(I)V

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager$2;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/BaseDialog;->show()V

    :cond_1
    return-void
.end method

.method public showMirrorOtaTransferFinishDialog(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCancelable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->ota_transfer_finish:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->dialog_enter:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/ftp/OtaManager$5;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$6;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager$6;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public showMirrorTransferDialog(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->d:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->d:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->d:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    :cond_1
    const-class p1, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->d:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    if-eqz p1, :cond_2

    sget v0, Lnet/easyconn/carman/common/R$string;->ota_has_download_package:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->setTitle(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->d:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->setTransferDataList(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->d:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    new-instance v0, Lnet/easyconn/carman/common/ftp/OtaManager$8;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$8;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->setActionListener(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->d:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_2
    return-void
.end method

.method public showPhoneDownloadCompleteDialog(Landroid/content/Context;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->e:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->e:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->addDownloadCompleteData(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    return-void

    :cond_0
    const-class p1, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->e:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    if-eqz p1, :cond_1

    sget v0, Lnet/easyconn/carman/common/R$string;->ota_download_complete:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->setTitle(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->e:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->addDownloadCompleteData(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->e:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    new-instance p2, Lnet/easyconn/carman/common/ftp/OtaManager$9;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/ftp/OtaManager$9;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->e:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    new-instance p2, Lnet/easyconn/carman/common/ftp/OtaManager$10;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/ftp/OtaManager$10;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->setActionListener(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->e:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_1
    return-void
.end method

.method public showPhoneHasRemoteUpdateDialog(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->a:Lnet/easyconn/carman/common/base/BaseDialog;

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    :goto_0
    check-cast v0, Lnet/easyconn/carman/common/base/BaseDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->a:Lnet/easyconn/carman/common/base/BaseDialog;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->a:Lnet/easyconn/carman/common/base/BaseDialog;

    if-eqz v0, :cond_2

    sget v1, Lnet/easyconn/carman/common/R$string;->ota_download_str:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setContent(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->a:Lnet/easyconn/carman/common/base/BaseDialog;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setCancelable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->a:Lnet/easyconn/carman/common/base/BaseDialog;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->a:Lnet/easyconn/carman/common/base/BaseDialog;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setDismissOnProjectionConnected(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->a:Lnet/easyconn/carman/common/base/BaseDialog;

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager$1;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->a:Lnet/easyconn/carman/common/base/BaseDialog;

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/BaseDialog;->show()V

    :cond_2
    return-void
.end method

.method public showPhoneOtaTransferFinishDialog(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->g:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->g:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCancelable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->g:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->g:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->ota_transfer_finish:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->g:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->dialog_enter:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->g:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/ftp/OtaManager$3;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->g:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager$4;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->g:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public showPhoneTransferDialog(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->c:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->c:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->c:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    :cond_1
    const-class p1, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->c:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    if-eqz p1, :cond_2

    sget v0, Lnet/easyconn/carman/common/R$string;->ota_has_download_package:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->setTitle(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->c:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->setTransferDataList(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->c:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCancelable(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->c:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->c:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setDismissOnProjectionConnected(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->c:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    new-instance v0, Lnet/easyconn/carman/common/ftp/OtaManager$7;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$7;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->setActionListener(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->c:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_2
    return-void
.end method

.method public startFtpServer(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->get()Lnet/easyconn/carman/common/ftp/StandOtaManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->startFtpServer(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public stopFtpServer()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/ftp/FtpManager;->get()Lnet/easyconn/carman/common/ftp/FtpManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/FtpManager;->stopServer()V

    const-string v0, "OtaManager"

    const-string v1, "destroy CommonOtaManager when pxc disconnect"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->get()Lnet/easyconn/carman/common/ftp/CommonOtaManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->a()V

    return-void
.end method

.method public unRegisterOtaUpdateCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public uploadOtaLog()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public uploadOtaLog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "\\."

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "SP_KEY_HUID"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v2, v0, v2

    const/4 v3, 0x1

    aget-object v3, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x2

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x3

    aget-object v0, v0, v5

    const-string v5, "succ"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    new-instance v5, Lnet/easyconn/carman/common/httpapi/api/UpdateReport;

    invoke-direct {v5}, Lnet/easyconn/carman/common/httpapi/api/UpdateReport;-><init>()V

    new-instance v6, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest;

    invoke-direct {v6}, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest;-><init>()V

    new-instance v7, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;

    invoke-direct {v7}, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;-><init>()V

    invoke-virtual {v7, v1}, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->setEcId(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->setSoftwareId(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->setPreVersionCode(I)V

    invoke-virtual {v7, v4}, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->setProVersionCode(I)V

    invoke-virtual {v7, v0}, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->setIsSuccess(I)V

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest;->setData(Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;)V

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/common/httpapi/api/UpdateReport;->setBody(Ljava/lang/Object;)V

    invoke-virtual {v5, p2, p3}, Lnet/easyconn/carman/common/httpapi/api/UpdateReport;->setUploadFilePath(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lnet/easyconn/carman/common/ftp/OtaManager$13;

    invoke-direct {p3, p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$13;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, p3}, Lnet/easyconn/carman/common/httpapi/api/UpdateReport;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v5}, Lnet/easyconn/carman/common/httpapi/api/UpdateReport;->post()V

    return-void
.end method
