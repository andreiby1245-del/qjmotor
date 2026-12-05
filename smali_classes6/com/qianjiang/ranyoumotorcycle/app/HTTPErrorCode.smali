.class public final Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;
.super Ljava/lang/Object;
.source "HTTPErrorCode.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tJ\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0005H\u0002J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000c\u001a\u00020\u0005H\u0002J\u0014\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;",
        "",
        "<init>",
        "()V",
        "dealError",
        "",
        "apiException",
        "",
        "showToast",
        "",
        "localTipFirst",
        "isExitLogin",
        "code",
        "getErrorMessage",
        "",
        "toastErrorMessage",
        "",
        "apiResult",
        "Lcom/zhouyou/http/model/ApiResult;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;-><init>()V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError(Ljava/lang/Throwable;ZZ)I

    move-result p0

    return p0
.end method

.method private final getErrorMessage(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x193

    if-eq p1, v0, :cond_1

    const/16 v0, 0x194

    if-eq p1, v0, :cond_0

    sparse-switch p1, :sswitch_data_0

    .line 56
    const-string/jumbo v0, "\u8d26\u53f7\u6216\u5bc6\u7801\u9519\u8bef"

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const-string/jumbo v0, "\u6682\u65e0\u8f66\u8f86\u4fe1\u606f"

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    const/4 p1, 0x0

    return-object p1

    .line 139
    :pswitch_0
    const-string/jumbo p1, "\u5f53\u65e5\u63a8\u9001\u6b21\u6570\u4e0d\u80fd\u8d85\u8fc73\u6b21"

    return-object p1

    .line 136
    :pswitch_1
    const-string/jumbo p1, "\u63a8\u9001\u6d88\u606f\u4e0d\u5408\u6cd5"

    return-object p1

    .line 121
    :pswitch_2
    const-string/jumbo p1, "\u8f66\u8f86\u4e0d\u5728\u7ebf"

    return-object p1

    :pswitch_3
    return-object v0

    .line 100
    :pswitch_4
    const-string/jumbo p1, "\u8d26\u53f7\u9700\u8981\u7ed1\u5b9a"

    return-object p1

    .line 97
    :pswitch_5
    const-string/jumbo p1, "\u9a8c\u8bc1\u7801\u9519\u8bef"

    return-object p1

    .line 94
    :pswitch_6
    const-string/jumbo p1, "\u9a8c\u8bc1\u7801\u5df2\u8fc7\u671f"

    return-object p1

    .line 91
    :pswitch_7
    const-string/jumbo p1, "\u9a8c\u8bc1\u7801\u4e0d\u80fd\u4e3a\u7a7a"

    return-object p1

    .line 88
    :pswitch_8
    const-string/jumbo p1, "\u5bc6\u7801\u4e0d\u80fd\u4e3a\u7a7a"

    return-object p1

    .line 82
    :pswitch_9
    const-string/jumbo p1, "\u8d26\u53f7\u4e0d\u80fd\u4e3a\u7a7a"

    return-object p1

    :pswitch_a
    return-object v0

    .line 76
    :pswitch_b
    const-string/jumbo p1, "\u8d26\u53f7\u5df2\u5b58\u5728"

    return-object p1

    .line 73
    :pswitch_c
    const-string/jumbo p1, "\u8d26\u53f7\u4e0d\u5b58\u5728"

    return-object p1

    .line 142
    :sswitch_0
    const-string/jumbo p1, "\u63a8\u9001\u65f6\u95f4\u6709\u8bef"

    return-object p1

    .line 133
    :sswitch_1
    const-string/jumbo p1, "\u8be5\u8f66\u578b\u4e0d\u652f\u6301"

    return-object p1

    .line 145
    :sswitch_2
    const-string/jumbo p1, "\u6682\u65e0\u6570\u636e"

    return-object p1

    .line 124
    :sswitch_3
    const-string/jumbo p1, "\u53d1\u52a8\u673a\u672a\u70b9\u706b"

    return-object p1

    .line 112
    :sswitch_4
    const-string/jumbo p1, "\u5df2\u6709\u4fdd\u517b\u9884\u7ea6\u8bb0\u5f55"

    return-object p1

    .line 115
    :sswitch_5
    const-string/jumbo p1, "\u8f66\u724c\u53f7\u5df2\u5b58\u5728"

    return-object p1

    .line 109
    :sswitch_6
    const-string/jumbo p1, "\u60a8\u5df2\u7ed1\u5b9a\u8f66\u8f86\uff0c\u9700\u8981\u8054\u7cfb\u5ba2\u670d\u89e3\u7ed1\u8f66\u8f86\u540e\u518d\u6ce8\u9500\u8be5\u8d26\u53f7"

    return-object p1

    .line 127
    :sswitch_7
    const-string/jumbo p1, "\u6635\u79f0\u5df2\u5b58\u5728\uff0c\u8bf7\u91cd\u8bbe"

    return-object p1

    .line 106
    :sswitch_8
    const-string/jumbo p1, "\u8d26\u53f7\u5df2\u7ed1\u5b9a"

    return-object p1

    .line 103
    :sswitch_9
    const-string/jumbo p1, "\u8d26\u53f7\u5df2\u6ce8\u518c"

    return-object p1

    .line 67
    :sswitch_a
    const-string/jumbo p1, "\u670d\u52a1\u5668\u5f00\u5c0f\u5dee\u4e86"

    return-object p1

    .line 61
    :sswitch_b
    const-string/jumbo p1, "\u6ca1\u6709\u6570\u636e"

    return-object p1

    .line 58
    :sswitch_c
    const-string p1, "APP\u5728\u540e\u53f0"

    return-object p1

    .line 64
    :cond_0
    const-string/jumbo p1, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc.."

    return-object p1

    .line 70
    :cond_1
    :sswitch_d
    const-string/jumbo p1, "\u767b\u5f55\u5df2\u8fc7\u671f\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55"

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x64 -> :sswitch_c
        -0xa -> :sswitch_b
        0x191 -> :sswitch_d
        0x1f4 -> :sswitch_a
        0x2711 -> :sswitch_d
        0x2b0d -> :sswitch_9
        0x2b10 -> :sswitch_8
        0x2b13 -> :sswitch_7
        0x2b18 -> :sswitch_6
        0x4e8c -> :sswitch_5
        0x4ea6 -> :sswitch_4
        0x520e -> :sswitch_3
        0x521b -> :sswitch_2
        0x9c49 -> :sswitch_1
        0x9c4b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2af9
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2b01
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5209
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x30dad
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final isExitLogin(I)Z
    .locals 1

    const/16 v0, 0x2711

    if-eq p1, v0, :cond_1

    const/16 v0, 0x191

    if-eq p1, v0, :cond_1

    const/16 v0, 0x193

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final dealError(Ljava/lang/Throwable;ZZ)I
    .locals 5

    const-string v0, "apiException"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppForeground()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, -0x64

    return p1

    .line 18
    :cond_0
    instance-of v0, p1, Lorg/json/JSONException;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    .line 20
    const-string/jumbo p1, "\u6570\u636e\u89e3\u6790\u9519\u8bef\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5..."

    invoke-static {p1, v3, v2, v1}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(Ljava/lang/String;IILjava/lang/Object;)V

    :cond_1
    const/16 p1, 0x1f4

    return p1

    .line 23
    :cond_2
    instance-of v0, p1, Lcom/zhouyou/http/exception/ApiException;

    if-eqz v0, :cond_9

    .line 24
    check-cast p1, Lcom/zhouyou/http/exception/ApiException;

    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result v0

    const/16 v4, -0xa

    if-ne v0, v4, :cond_3

    .line 25
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p1

    return p1

    :cond_3
    if-eqz p3, :cond_4

    .line 28
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p3

    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->getErrorMessage(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 30
    :cond_4
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getMessage()Ljava/lang/String;

    move-result-object p3

    :goto_0
    if-nez p3, :cond_5

    .line 32
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getMessage()Ljava/lang/String;

    move-result-object p3

    :cond_5
    if-nez p3, :cond_6

    .line 33
    const-string/jumbo p3, "\u64cd\u4f5c\u5931\u8d25"

    :cond_6
    if-eqz p2, :cond_7

    .line 35
    invoke-static {p3, v3, v2, v1}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(Ljava/lang/String;IILjava/lang/Object;)V

    .line 37
    :cond_7
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->isExitLogin(I)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 38
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 39
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;

    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object p3

    const-string v0, "getTopActivity(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    .line 42
    :cond_8
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p1

    return p1

    :cond_9
    if-eqz p2, :cond_a

    .line 45
    const-string/jumbo p1, "\u670d\u52a1\u5668\u5f00\u5c0f\u5dee\u4e86"

    invoke-static {p1, v3, v2, v1}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(Ljava/lang/String;IILjava/lang/Object;)V

    :cond_a
    const/16 p1, 0x194

    return p1
.end method

.method public final toastErrorMessage(Lcom/zhouyou/http/model/ApiResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhouyou/http/model/ApiResult<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "apiResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getRespCode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->getErrorMessage(I)Ljava/lang/String;

    move-result-object v0

    .line 154
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 155
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getRespMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method
