.class public Lcn/jiguang/share/wechat/Wechat;
.super Lcn/jiguang/share/wechat/f;


# static fields
.field public static final Name:Ljava/lang/String; = "Wechat"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/share/wechat/f;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected checkShareParams(Lcn/jiguang/share/android/api/ShareParams;)Z
    .locals 3

    invoke-super {p0, p1}, Lcn/jiguang/share/wechat/f;->checkShareParams(Lcn/jiguang/share/android/api/ShareParams;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->TEXT_TITLE_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p1

    new-instance v0, Ljava/lang/Throwable;

    sget-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->TEXT_TITLE_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x9

    invoke-virtual {p0, v1, p1, v0}, Lcn/jiguang/share/wechat/Wechat;->notifyError(IILjava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/jiguang/share/wechat/Wechat;->Name:Ljava/lang/String;

    return-object v0
.end method
