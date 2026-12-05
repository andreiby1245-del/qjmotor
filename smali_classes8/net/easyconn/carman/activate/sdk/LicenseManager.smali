.class public Lnet/easyconn/carman/activate/sdk/LicenseManager;
.super Ljava/lang/Object;
.source "LicenseManager.java"


# static fields
.field private static final LICENSE_ARRAY_LENGTH:I = 0x4

.field private static final TAG:Ljava/lang/String; = "LicenseManager"

.field private static volatile mInstance:Lnet/easyconn/carman/activate/sdk/LicenseManager;


# instance fields
.field private final mVerifiedInLifecycleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-static {}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->initializeMaps()V

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/activate/sdk/LicenseManager;->mVerifiedInLifecycleMap:Ljava/util/Map;

    return-void
.end method

.method private checkSN(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/lang/String;Ljava/io/File;Lnet/easyconn/carman/activate/sdk/LicenseCallback;Ljava/lang/String;)V
    .locals 4

    .line 150
    const-string v0, "LicenseManager"

    .line 0
    const-string v1, "response: "

    .line 151
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getHardwareId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    filled-new-array {v2, v3, p2, v3, v3}, [Ljava/lang/Object;

    move-result-object p2

    .line 150
    const-string v2, "cmd=onlinecheck&hardware_id=%s&client_set=%s&sn=%s&conn_phone_imei=%s&conn_phone_model=%s"

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 153
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lnet/easyconn/carman/activate/sdk/LicenseHttpApi;->getHttpResponseDirectly(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-static {p2}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->getCertInfo(Ljava/lang/String;)Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 156
    invoke-virtual {p2}, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->isValid()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 157
    invoke-direct {p0, p4, p5}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->onLicenseSuccess(Lnet/easyconn/carman/activate/sdk/LicenseCallback;Ljava/lang/String;)V

    return-void

    .line 159
    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->deleteLicenseAndRecheck(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/io/File;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 162
    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    invoke-direct {p0, p1, p4}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->onLicenseFailed(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void
.end method

.method private checkStatus(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V
    .locals 5

    .line 130
    const-string v0, "LicenseManager"

    .line 0
    const-string v1, "response: "

    .line 131
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getHardwareId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getPassword()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 130
    const-string v3, "cmd=checkstatus&hardware_id=%s&password=%s&client_set=%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 133
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lnet/easyconn/carman/activate/sdk/LicenseHttpApi;->getHttpResponseDirectly(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-static {v2}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->getCertInfo(Ljava/lang/String;)Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 136
    invoke-virtual {v1}, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 138
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->downloadLicense(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void

    .line 141
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->regUUID(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 144
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->onLicenseFailed(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void
.end method

.method private deleteLicenseAndRecheck(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/io/File;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V
    .locals 2

    .line 101
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p2

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "local saved license error, delete file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LicenseManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 104
    invoke-direct {p0, p1, p3}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->checkStatus(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    :cond_0
    return-void
.end method

.method private downloadLicense(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V
    .locals 5

    .line 168
    const-string v0, "LicenseManager"

    .line 0
    const-string v1, "response: "

    .line 169
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getHardwareId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getPassword()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    filled-new-array {v2, v3, v4, v4, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 168
    const-string v3, "cmd=downloadcert&hardware_id=%s&password=%s&client_set=%s&version=%s&sn=%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 171
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lnet/easyconn/carman/activate/sdk/LicenseHttpApi;->getHttpResponseDirectly(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-static {v2}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->getCertInfo(Ljava/lang/String;)Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 174
    invoke-virtual {v1}, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 175
    iget-object v1, v1, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->Data:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v1}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->saveLicenseData(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    .line 178
    iget-object v2, v1, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->status:Ljava/lang/String;

    iget-object v1, v1, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->Data:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getChannel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v2, v1, v3, v4}, Lnet/easyconn/carman/activate/sdk/LicenseCallback;->onLicenseFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v1

    .line 182
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->onLicenseFailed(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/activate/sdk/LicenseManager;
    .locals 2

    .line 32
    sget-object v0, Lnet/easyconn/carman/activate/sdk/LicenseManager;->mInstance:Lnet/easyconn/carman/activate/sdk/LicenseManager;

    if-nez v0, :cond_1

    .line 33
    const-class v0, Lnet/easyconn/carman/activate/sdk/LicenseManager;

    monitor-enter v0

    .line 34
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/activate/sdk/LicenseManager;->mInstance:Lnet/easyconn/carman/activate/sdk/LicenseManager;

    if-nez v1, :cond_0

    .line 35
    new-instance v1, Lnet/easyconn/carman/activate/sdk/LicenseManager;

    invoke-direct {v1}, Lnet/easyconn/carman/activate/sdk/LicenseManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/activate/sdk/LicenseManager;->mInstance:Lnet/easyconn/carman/activate/sdk/LicenseManager;

    .line 37
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 39
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/activate/sdk/LicenseManager;->mInstance:Lnet/easyconn/carman/activate/sdk/LicenseManager;

    return-object v0
.end method

.method private onLicenseFailed(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V
    .locals 2

    .line 117
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getFileName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 119
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLicenseDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLicenseFailed hasLocalLicense: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LicenseManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-interface {p2, p1}, Lnet/easyconn/carman/activate/sdk/LicenseCallback;->onLicenseFailed(Z)V

    :cond_1
    return-void
.end method

.method private onLicenseSuccess(Lnet/easyconn/carman/activate/sdk/LicenseCallback;Ljava/lang/String;)V
    .locals 2

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/activate/sdk/LicenseManager;->mVerifiedInLifecycleMap:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 111
    invoke-interface {p1}, Lnet/easyconn/carman/activate/sdk/LicenseCallback;->onLicenseSuccess()V

    :cond_0
    return-void
.end method

.method private regUUID(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V
    .locals 6

    .line 188
    const-string v0, "LicenseManager"

    .line 0
    const-string v1, "response: "

    .line 189
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getHardwareId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getPassword()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getImei()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v3, v4, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 188
    const-string v3, "cmd=reg&hardware_id=%s&password=%s&client_set=%s&version=%s&reg_phone_imei=%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 191
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lnet/easyconn/carman/activate/sdk/LicenseHttpApi;->getHttpResponseDirectly(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    invoke-static {v2}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->getCertInfo(Ljava/lang/String;)Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 194
    invoke-virtual {v1}, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 195
    iget-object v1, v1, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->Data:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v1}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->saveLicenseData(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    .line 198
    iget-object v2, v1, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->status:Ljava/lang/String;

    iget-object v1, v1, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->Data:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getChannel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v2, v1, v3, v4}, Lnet/easyconn/carman/activate/sdk/LicenseCallback;->onLicenseFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v1

    .line 202
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->onLicenseFailed(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void
.end method

.method private saveLicenseData(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;Ljava/lang/String;)V
    .locals 5

    .line 208
    const-string v0, "LicenseManager"

    const/4 v1, 0x2

    .line 210
    :try_start_0
    invoke-static {p3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->decrypt([B)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 212
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    .line 215
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->onLicenseFailed(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void

    .line 218
    :cond_0
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 219
    const-string v1, "license data from server: "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 221
    array-length v2, v1

    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    .line 222
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->onLicenseFailed(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    .line 224
    aget-object v1, v1, v2

    .line 225
    const-string v2, "\\."

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 226
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getChannel()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v4, v2, v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 227
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUuid()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 229
    invoke-direct {p0, p2, v1}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->onLicenseSuccess(Lnet/easyconn/carman/activate/sdk/LicenseCallback;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getFileName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 233
    new-instance p2, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLicenseDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {p2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 234
    invoke-static {p2, p3}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->writeFile(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    .line 235
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "write license to file: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 240
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getChannel()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUuid()Ljava/lang/String;

    move-result-object p1

    const-string v0, "-2"

    const-string v1, "uuid not match"

    invoke-interface {p2, v0, v1, p3, p1}, Lnet/easyconn/carman/activate/sdk/LicenseCallback;->onLicenseFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public checkLicense(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V
    .locals 9

    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "LicenseManager"

    if-ne v0, v1, :cond_0

    .line 45
    const-string p1, "Must not call in main thread."

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    :goto_0
    move-object v3, p0

    goto/16 :goto_2

    .line 51
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getFileName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "requestData is invalid: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 56
    :cond_2
    new-instance v6, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLicenseDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v6, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 59
    invoke-static {v6}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->readFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    .line 62
    :try_start_0
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->decrypt([B)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 64
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    .line 67
    const-string v0, "decrypt license data error"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0, p1, v6, p2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->deleteLicenseAndRecheck(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/io/File;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void

    .line 71
    :cond_3
    new-instance v1, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 72
    const-string v0, "license data from local: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 74
    array-length v1, v0

    const/4 v3, 0x4

    if-ge v1, v3, :cond_4

    .line 76
    invoke-direct {p0, p1, v6, p2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->deleteLicenseAndRecheck(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/io/File;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    .line 78
    aget-object v8, v0, v1

    .line 79
    const-string v1, "\\."

    invoke-virtual {v8, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getChannel()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v5, v1, v4

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 81
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUuid()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aget-object v1, v1, v5

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 83
    iget-object v1, p0, Lnet/easyconn/carman/activate/sdk/LicenseManager;->mVerifiedInLifecycleMap:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "skipCheck: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 86
    const-string p1, "license verified in this life cycle"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0, p2, v8}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->onLicenseSuccess(Lnet/easyconn/carman/activate/sdk/LicenseCallback;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 89
    :cond_5
    aget-object v5, v0, v4

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->checkSN(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/lang/String;Ljava/io/File;Lnet/easyconn/carman/activate/sdk/LicenseCallback;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    .line 92
    invoke-direct {p0, v4, v6, v7}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->deleteLicenseAndRecheck(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/io/File;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    :goto_2
    return-void

    :cond_7
    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    .line 96
    invoke-direct {p0, v4, v7}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->checkStatus(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void
.end method
