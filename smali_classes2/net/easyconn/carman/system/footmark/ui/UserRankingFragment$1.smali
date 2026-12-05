.class Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$1;
.super Landroid/webkit/WebViewClient;
.source "UserRankingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$1;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 11

    const-string v0, "getMileage("

    const-string v1, "InterceptRequest:"

    .line 162
    const-string v2, "carbit://api/mileage"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 163
    iget-object v2, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$1;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;

    invoke-static {v2}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->access$000(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v2

    const-string v3, "avatar"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 164
    iget-object v5, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$1;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;

    invoke-static {v5}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->access$000(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v5

    const-string v6, "nick_name"

    invoke-static {v5, v6, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 165
    iget-object v5, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$1;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;

    invoke-static {v5}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->access$000(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v5

    const-string v6, "level"

    const-string v7, "1"

    invoke-static {v5, v6, v7}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 166
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v8

    invoke-static {v8}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    .line 167
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    const-string v7, "0"

    .line 168
    :goto_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 170
    :try_start_0
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    const-string v2, "user"

    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    const-string v2, "mileage"

    new-instance v3, Ljava/text/DecimalFormat;

    const-string v4, "0.0"

    invoke-direct {v3, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sget v4, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationDistance:F

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v4, v9

    float-to-double v9, v4

    invoke-virtual {v3, v9, v10}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    const-string v2, "city"

    iget-object v3, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$1;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;

    invoke-static {v3}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->access$000(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v3

    const-string v4, "navigation_city_number"

    const/4 v9, 0x1

    invoke-static {v3, v4, v9}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 174
    const-string v2, "amount"

    sget v3, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationCount:I

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 175
    invoke-virtual {v8, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    const-string v2, "guest"

    invoke-virtual {v8, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    const-string v2, "t"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v8, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 178
    sget-object v2, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 180
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 181
    new-instance v0, Landroid/webkit/WebResourceResponse;

    const-string v2, "text/html"

    const-string v3, "utf-8"

    invoke-direct {v0, v2, v3, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 183
    sget-object v1, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 148
    const-string v0, "carbit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "login"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 149
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$1;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->access$000(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    const-string p2, "WhichFragmentFrom"

    sget-object v0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-direct {p2}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;-><init>()V

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return v1

    .line 153
    :cond_0
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v1
.end method
