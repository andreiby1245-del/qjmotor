.class public Lcom/boshi/camera/yizhi/api/ApiMethods;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _instance:Lcom/boshi/camera/yizhi/api/ApiMethods;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/boshi/camera/yizhi/result/BaseResult;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/16 v0, 0x1388

    .line 57
    invoke-direct {p0, p1, p2, v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;I)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object p1

    return-object p1
.end method

.method private baseMethod(Ljava/lang/String;Ljava/lang/Class;I)Lcom/boshi/camera/yizhi/result/BaseResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/boshi/camera/yizhi/result/BaseResult;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;I)TT;"
        }
    .end annotation

    .line 1
    const-string v0, " result: "

    const-string/jumbo v1, "yizhi ==> "

    :try_start_0
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 2
    invoke-virtual {v2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v2

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 8
    div-int/lit16 p3, p3, 0x3e8

    const/4 v3, 0x5

    invoke-static {v3, p3}, Lcom/boshi/gkd/httputils/OkhttpProvider;->getCmdOkhttpClient(II)Lokhttp3/OkHttpClient;

    move-result-object p3

    invoke-virtual {p3, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p3

    invoke-interface {p3}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_0

    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 14
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v2, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/boshi/camera/yizhi/result/BaseResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    invoke-virtual {p3}, Lokhttp3/Response;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    .line 26
    :cond_0
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/boshi/camera/yizhi/result/BaseResult;

    const/4 v2, -0x1

    .line 27
    iput v2, p2, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    .line 28
    instance-of v2, p2, Lcom/boshi/camera/yizhi/result/SetResult;

    if-eqz v2, :cond_1

    .line 29
    move-object v2, p2

    check-cast v2, Lcom/boshi/camera/yizhi/result/SetResult;

    sget v3, Lcom/ligo/resource/R$string;->network_timeout:I

    invoke-static {v3}, Lcom/boshi/gkdnavi/utils/UIUtils;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/boshi/camera/yizhi/result/SetResult;->info:Ljava/lang/String;

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    invoke-virtual {p3}, Lokhttp3/Response;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p2

    :catchall_0
    move-exception p2

    if-eqz p3, :cond_2

    .line 35
    :try_start_5
    invoke-virtual {p3}, Lokhttp3/Response;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p3

    :try_start_6
    invoke-virtual {p2, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    :cond_2
    :goto_0
    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p2

    .line 55
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "yizhi ==> Exception "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/camera/yizhi/api/ApiMethods;->_instance:Lcom/boshi/camera/yizhi/api/ApiMethods;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/camera/yizhi/api/ApiMethods;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;-><init>()V

    sput-object v0, Lcom/boshi/camera/yizhi/api/ApiMethods;->_instance:Lcom/boshi/camera/yizhi/api/ApiMethods;

    .line 4
    :cond_0
    sget-object v0, Lcom/boshi/camera/yizhi/api/ApiMethods;->_instance:Lcom/boshi/camera/yizhi/api/ApiMethods;

    return-object v0
.end method


# virtual methods
.method public baseSetParam(Ljava/lang/String;ILjava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/boshi/camera/yizhi/result/BaseResult;",
            ">(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 2
    const-string v0, "http://192.168.169.1/app/setparamvalue?param="

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&value="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public baseSetParam(Ljava/lang/String;I)Lcom/boshi/camera/yizhi/result/SetResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/setparamvalue?param="

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&value="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/boshi/camera/yizhi/result/SetResult;

    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/result/SetResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public deleteFile(Ljava/lang/String;)Lcom/boshi/camera/yizhi/result/SetResult;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http://192.168.169.1/app/deletefile?file="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/boshi/camera/yizhi/result/SetResult;

    invoke-direct {p0, p1, v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/result/SetResult;

    return-object p1
.end method

.method public enterCamera()Lcom/boshi/camera/yizhi/result/SetResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/enterrecorder"

    const-class v1, Lcom/boshi/camera/yizhi/result/SetResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/SetResult;

    return-object v0
.end method

.method public enterPlayBackMode()Lcom/boshi/camera/yizhi/result/SetResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/playback?param=enter"

    const-class v1, Lcom/boshi/camera/yizhi/result/SetResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/SetResult;

    return-object v0
.end method

.method public enterSettingMode()Lcom/boshi/camera/yizhi/result/SetResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/setting?param=enter"

    const-class v1, Lcom/boshi/camera/yizhi/result/SetResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/SetResult;

    return-object v0
.end method

.method public exitCamera()V
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/exitrecorder"

    const-class v1, Lcom/boshi/camera/yizhi/result/SetResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    return-void
.end method

.method public exitPlayBackMode()Lcom/boshi/camera/yizhi/result/SetResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/playback?param=exit"

    const-class v1, Lcom/boshi/camera/yizhi/result/SetResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/SetResult;

    return-object v0
.end method

.method public exitSettingMode()Lcom/boshi/camera/yizhi/result/SetResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/setting?param=exit"

    const-class v1, Lcom/boshi/camera/yizhi/result/SetResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/SetResult;

    return-object v0
.end method

.method public formatSdcard()Lcom/boshi/camera/yizhi/result/SetResult;
    .locals 3

    .line 1
    const-class v0, Lcom/boshi/camera/yizhi/result/SetResult;

    const/16 v1, 0x7530

    const-string v2, "http://192.168.169.1/app/sdformat"

    invoke-direct {p0, v2, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;I)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/SetResult;

    return-object v0
.end method

.method public getCameraFun()Lcom/boshi/camera/yizhi/result/FuncResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/camerafunc"

    const-class v1, Lcom/boshi/camera/yizhi/result/FuncResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/FuncResult;

    return-object v0
.end method

.method public getCapability()Lcom/boshi/camera/yizhi/result/CapabilityResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/capability"

    const-class v1, Lcom/boshi/camera/yizhi/result/CapabilityResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/CapabilityResult;

    return-object v0
.end method

.method public getDeviceInfo()Lcom/boshi/camera/yizhi/result/DeviceInfoResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/getdeviceattr"

    const-class v1, Lcom/boshi/camera/yizhi/result/DeviceInfoResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/DeviceInfoResult;

    return-object v0
.end method

.method public getFileList(Ljava/lang/String;II)Lcom/boshi/camera/yizhi/result/FilelistResult;
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "?folder=%s&start=%d&end=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "http://192.168.169.1/app/getfilelist"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/boshi/camera/yizhi/result/FilelistResult;

    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/result/FilelistResult;

    return-object p1
.end method

.method public getMediaInfo()Lcom/boshi/camera/yizhi/result/MediaInfoResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/getmediainfo"

    const-class v1, Lcom/boshi/camera/yizhi/result/MediaInfoResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/MediaInfoResult;

    return-object v0
.end method

.method public getRecInfo()Lcom/boshi/camera/yizhi/result/RecInfoResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/getparamvalue?param=rec"

    const-class v1, Lcom/boshi/camera/yizhi/result/RecInfoResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/RecInfoResult;

    return-object v0
.end method

.method public getSdInfo()Lcom/boshi/camera/yizhi/result/SdcardResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/getsdinfo"

    const-class v1, Lcom/boshi/camera/yizhi/result/SdcardResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/SdcardResult;

    return-object v0
.end method

.method public getSettingItems()Lcom/boshi/camera/yizhi/result/SettingsItemResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/getparamitems?param=all"

    const-class v1, Lcom/boshi/camera/yizhi/result/SettingsItemResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/SettingsItemResult;

    return-object v0
.end method

.method public getSettingValues()Lcom/boshi/camera/yizhi/result/SettingsValueResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/getparamvalue?param=all"

    const-class v1, Lcom/boshi/camera/yizhi/result/SettingsValueResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/SettingsValueResult;

    return-object v0
.end method

.method public rebootWifi()Lcom/boshi/camera/yizhi/result/SetResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/wifireboot"

    const-class v1, Lcom/boshi/camera/yizhi/result/SetResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/SetResult;

    return-object v0
.end method

.method public resetCamera()Lcom/boshi/camera/yizhi/result/SetResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/reset"

    const-class v1, Lcom/boshi/camera/yizhi/result/SetResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/SetResult;

    return-object v0
.end method

.method public setWifiPwd(Ljava/lang/String;)Lcom/boshi/camera/yizhi/result/SetResult;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http://192.168.169.1/app/setwifi?wifipwd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/boshi/camera/yizhi/result/SetResult;

    invoke-direct {p0, p1, v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/result/SetResult;

    return-object p1
.end method

.method public setWifiSsid(Ljava/lang/String;)Lcom/boshi/camera/yizhi/result/SetResult;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http://192.168.169.1/app/setwifi?wifissid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/boshi/camera/yizhi/result/SetResult;

    invoke-direct {p0, p1, v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/result/SetResult;

    return-object p1
.end method

.method public snapshot()Lcom/boshi/camera/yizhi/result/SetResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/snapshot"

    const-class v1, Lcom/boshi/camera/yizhi/result/SetResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/SetResult;

    return-object v0
.end method

.method public switchCam(Ljava/lang/String;I)Lcom/boshi/camera/yizhi/result/SetResult;
    .locals 2

    .line 1
    const-string v0, "http://192.168.169.1/app/setparamvalue?param="

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&value="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/boshi/camera/yizhi/result/SetResult;

    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/result/SetResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public syncTime()Lcom/boshi/camera/yizhi/result/SetResult;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMddHHmmss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "http://192.168.169.1/app/setsystime?date="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/boshi/camera/yizhi/result/SetResult;

    invoke-direct {p0, v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseMethod(Ljava/lang/String;Ljava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/SetResult;

    return-object v0
.end method

.method public toggleRecord(Z)Lcom/boshi/camera/yizhi/result/SetResult;
    .locals 2

    .line 1
    const-string v0, "rec"

    const-class v1, Lcom/boshi/camera/yizhi/result/SetResult;

    invoke-virtual {p0, v0, p1, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseSetParam(Ljava/lang/String;ILjava/lang/Class;)Lcom/boshi/camera/yizhi/result/BaseResult;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/result/SetResult;

    return-object p1
.end method
