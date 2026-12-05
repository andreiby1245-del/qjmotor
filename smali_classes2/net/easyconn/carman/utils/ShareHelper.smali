.class public abstract Lnet/easyconn/carman/utils/ShareHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static mInstance:Lnet/easyconn/carman/utils/ShareHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static shareIm2QQ_s(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/ShareHelper;->mInstance:Lnet/easyconn/carman/utils/ShareHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/utils/ShareHelper;->shareIm2QQ(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static shareIm2Sms_s(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/ShareHelper;->mInstance:Lnet/easyconn/carman/utils/ShareHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/utils/ShareHelper;->shareIm2Sms(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static shareIm2WechatMoments_s(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/ShareHelper;->mInstance:Lnet/easyconn/carman/utils/ShareHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/utils/ShareHelper;->shareIm2WechatMoments(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static shareIm2Wechat_s(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/ShareHelper;->mInstance:Lnet/easyconn/carman/utils/ShareHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/utils/ShareHelper;->shareIm2Wechat(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract shareIm2QQ(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method protected abstract shareIm2Sms(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method protected abstract shareIm2Wechat(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method protected abstract shareIm2WechatMoments(Landroid/app/Activity;Ljava/lang/String;)V
.end method
