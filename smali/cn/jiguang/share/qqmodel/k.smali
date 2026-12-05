.class Lcn/jiguang/share/qqmodel/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field final synthetic a:Lcn/jiguang/share/qqmodel/i;


# direct methods
.method constructor <init>(Lcn/jiguang/share/qqmodel/i;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/qqmodel/k;->a:Lcn/jiguang/share/qqmodel/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    const-string p1, "QZoneHelper"

    const-string p2, "publishToQzone() exception(s) occurred when preparing mediaplayer"

    invoke-static {p1, p2}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/k;->a:Lcn/jiguang/share/qqmodel/i;

    invoke-static {p1}, Lcn/jiguang/share/qqmodel/i;->b(Lcn/jiguang/share/qqmodel/i;)Lcn/jiguang/share/android/api/AbsPlatform;

    move-result-object p1

    sget-object p2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const-string/jumbo p3, "\u8bf7\u9009\u62e9\u6709\u6548\u7684\u89c6\u9891\u6587\u4ef6"

    const/16 v0, 0x9

    invoke-virtual {p1, v0, p2, p3}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
