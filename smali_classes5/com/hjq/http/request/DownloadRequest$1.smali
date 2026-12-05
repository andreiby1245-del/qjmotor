.class synthetic Lcom/hjq/http/request/DownloadRequest$1;
.super Ljava/lang/Object;
.source "DownloadRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hjq/http/request/DownloadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$hjq$http$model$HttpMethod:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 117
    invoke-static {}, Lcom/hjq/http/model/HttpMethod;->values()[Lcom/hjq/http/model/HttpMethod;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/hjq/http/request/DownloadRequest$1;->$SwitchMap$com$hjq$http$model$HttpMethod:[I

    :try_start_0
    sget-object v1, Lcom/hjq/http/model/HttpMethod;->GET:Lcom/hjq/http/model/HttpMethod;

    invoke-virtual {v1}, Lcom/hjq/http/model/HttpMethod;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/hjq/http/request/DownloadRequest$1;->$SwitchMap$com$hjq$http$model$HttpMethod:[I

    sget-object v1, Lcom/hjq/http/model/HttpMethod;->POST:Lcom/hjq/http/model/HttpMethod;

    invoke-virtual {v1}, Lcom/hjq/http/model/HttpMethod;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
