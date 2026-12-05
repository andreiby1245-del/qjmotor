.class synthetic Lcom/hjq/http/request/BaseRequest$1;
.super Ljava/lang/Object;
.source "BaseRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hjq/http/request/BaseRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$hjq$http$model$BodyType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 274
    invoke-static {}, Lcom/hjq/http/model/BodyType;->values()[Lcom/hjq/http/model/BodyType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/hjq/http/request/BaseRequest$1;->$SwitchMap$com$hjq$http$model$BodyType:[I

    :try_start_0
    sget-object v1, Lcom/hjq/http/model/BodyType;->FORM:Lcom/hjq/http/model/BodyType;

    invoke-virtual {v1}, Lcom/hjq/http/model/BodyType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/hjq/http/request/BaseRequest$1;->$SwitchMap$com$hjq$http$model$BodyType:[I

    sget-object v1, Lcom/hjq/http/model/BodyType;->JSON:Lcom/hjq/http/model/BodyType;

    invoke-virtual {v1}, Lcom/hjq/http/model/BodyType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
