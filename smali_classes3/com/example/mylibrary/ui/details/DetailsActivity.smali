.class public Lcom/example/mylibrary/ui/details/DetailsActivity;
.super Lcom/example/mylibrary/base/base/app/AppActivity;
.source "DetailsActivity.java"


# static fields
.field private static final CAPTURE_SHOW_TIMEOUT:I = 0xbb8

.field private static final INTENT_KEY:Ljava/lang/String; = "themeColor"

.field private static final INTENT_KEY_IN_NAME:Ljava/lang/String; = "NAME"


# instance fields
.field private imgDark:Landroid/widget/ImageView;

.field private imgPictures:Landroid/widget/ImageView;

.field private imgSwitch:Landroid/widget/ImageView;

.field private jzVideo:Lcom/example/mylibrary/base/base/widget/VWJZPlayer;

.field private llVideo:Landroid/widget/LinearLayout;

.field private mPrintWriter:Ljava/io/PrintWriter;

.field private slFile:Landroid/widget/ImageView;

.field private slSetting:Landroid/widget/ImageView;

.field private titleBar:Lcom/hjq/bar/TitleBar;

.field private transcribe:Ljava/lang/Boolean;


# direct methods
.method public static synthetic $r8$lambda$hXUAIvAbgRq2RvAKU9W-BBygVPs(Lcom/example/mylibrary/ui/details/DetailsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->connectSocketServer()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;-><init>()V

    const/4 v0, 0x0

    .line 105
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->transcribe:Ljava/lang/Boolean;

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/ui/details/DetailsActivity;)Ljava/lang/Boolean;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->transcribe:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic access$002(Lcom/example/mylibrary/ui/details/DetailsActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->transcribe:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic access$100(Lcom/example/mylibrary/ui/details/DetailsActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgSwitch:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$201(Lcom/example/mylibrary/ui/details/DetailsActivity;)V
    .locals 0

    .line 58
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onBackPressed()V

    return-void
.end method

.method static synthetic access$301(Lcom/example/mylibrary/ui/details/DetailsActivity;)V
    .locals 0

    .line 58
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onBackPressed()V

    return-void
.end method

.method static synthetic access$400(Lcom/example/mylibrary/ui/details/DetailsActivity;)Lcom/example/mylibrary/base/base/widget/VWJZPlayer;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->jzVideo:Lcom/example/mylibrary/base/base/widget/VWJZPlayer;

    return-object p0
.end method

.method private connectSocketServer()V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    .line 484
    const-string v2, "connectSocketServer"

    if-nez v0, :cond_0

    .line 487
    :try_start_0
    new-instance v3, Ljava/net/Socket;

    const-string v4, "192.168.169.1"

    const/16 v5, 0x1388

    invoke-direct {v3, v4, v5}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 488
    :try_start_1
    new-instance v0, Ljava/io/PrintWriter;

    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 489
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-direct {v0, v4, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->mPrintWriter:Ljava/io/PrintWriter;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    .line 491
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "connectSocketServer: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x3e8

    .line 492
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    :goto_2
    move-object v0, v3

    goto :goto_0

    .line 497
    :cond_0
    :try_start_2
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 498
    :cond_1
    :goto_3
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_3

    .line 499
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 501
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "msg: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 503
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 505
    invoke-static {v4}, Lcom/example/mylibrary/ui/details/DetailsActivity;->isJson(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 507
    const-string v4, "msgid"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 508
    const-string v6, "info"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 509
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 510
    const-string/jumbo v6, "value"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 512
    const-string v6, "rec"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 514
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_2

    .line 515
    new-instance v4, Lcom/example/mylibrary/ui/details/DetailsActivity$12;

    invoke-direct {v4, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$12;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-virtual {p0, v4}, Lcom/example/mylibrary/ui/details/DetailsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 522
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_1

    .line 523
    new-instance v4, Lcom/example/mylibrary/ui/details/DetailsActivity$13;

    invoke-direct {v4, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$13;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-virtual {p0, v4}, Lcom/example/mylibrary/ui/details/DetailsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 536
    :cond_3
    iget-object v1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->mPrintWriter:Ljava/io/PrintWriter;

    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    .line 537
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 538
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 542
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    .line 540
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_4
    return-void
.end method

.method public static isJson(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 547
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 552
    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 554
    const-class v2, Ljava/util/Map;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 91
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    const-string v1, "NAME"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    const-string/jumbo p1, "themeColor"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    .line 95
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 97
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;
    .locals 5

    .line 73
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 74
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$attr;->recorderSdkBackgroundColor:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 77
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 78
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 79
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v4, Lcom/example/mylibrary/R$attr;->recorderSdkBarDarkFont:I

    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 81
    iget v1, v1, Landroid/util/TypedValue;->data:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 82
    :goto_0
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v1

    .line 84
    invoke-virtual {v1, v3}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColorInt(I)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    return-object v0
.end method

.method public enterrecorder()V
    .locals 2

    .line 359
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/EnterrecorderApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/EnterrecorderApi;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$9;

    invoke-direct {v1, p0, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$9;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 360
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public exitrecorder(I)V
    .locals 2

    .line 393
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/ExitrecorderApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/ExitrecorderApi;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$10;

    invoke-direct {v1, p0, p0, p1}, Lcom/example/mylibrary/ui/details/DetailsActivity$10;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;I)V

    .line 394
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    .line 121
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_activity_details:I

    return v0
.end method

.method public getmediainfo()V
    .locals 2

    .line 432
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/Getmediainfo;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/Getmediainfo;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$11;

    invoke-direct {v1, p0, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$11;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 433
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public getparamvalue()V
    .locals 3

    .line 243
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi;-><init>()V

    const-string v2, "rec"

    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi;->setParam(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$6;

    invoke-direct {v1, p0, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$6;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 244
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 189
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->slFile:Landroid/widget/ImageView;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$2;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$2;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->slSetting:Landroid/widget/ImageView;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$3;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$3;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgSwitch:Landroid/widget/ImageView;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$4;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$4;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgPictures:Landroid/widget/ImageView;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$5;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$5;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected initView()V
    .locals 4

    .line 127
    sget v0, Lcom/example/mylibrary/R$id;->imgDark:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgDark:Landroid/widget/ImageView;

    .line 128
    sget v0, Lcom/example/mylibrary/R$id;->title_bar:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hjq/bar/TitleBar;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->titleBar:Lcom/hjq/bar/TitleBar;

    .line 129
    sget v0, Lcom/example/mylibrary/R$id;->jz_video:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->jzVideo:Lcom/example/mylibrary/base/base/widget/VWJZPlayer;

    .line 130
    sget v0, Lcom/example/mylibrary/R$id;->img_file:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->slFile:Landroid/widget/ImageView;

    .line 131
    sget v0, Lcom/example/mylibrary/R$id;->img_setting:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->slSetting:Landroid/widget/ImageView;

    .line 132
    sget v0, Lcom/example/mylibrary/R$id;->img_switch:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgSwitch:Landroid/widget/ImageView;

    .line 134
    sget v0, Lcom/example/mylibrary/R$id;->img_pictures:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgPictures:Landroid/widget/ImageView;

    .line 136
    sget v0, Lcom/example/mylibrary/R$id;->ll_video:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->llVideo:Landroid/widget/LinearLayout;

    .line 137
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->titleBar:Lcom/hjq/bar/TitleBar;

    const-string v1, "NAME"

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hjq/bar/TitleBar;->setTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;

    .line 139
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->titleBar:Lcom/hjq/bar/TitleBar;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$1;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$1;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-virtual {v0, v1}, Lcom/hjq/bar/TitleBar;->setOnTitleBarListener(Lcom/hjq/bar/OnTitleBarListener;)Lcom/hjq/bar/TitleBar;

    .line 159
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 160
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$attr;->recorderSdktheme_identifier:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 161
    iget v0, v0, Landroid/util/TypedValue;->data:I

    if-ne v0, v3, :cond_0

    .line 165
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgDark:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 168
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity;->imgDark:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 471
    invoke-static {}, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->backPress()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 474
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->exitrecorder(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 110
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "themeColor"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 111
    const-string v1, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Dark:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->setTheme(I)V

    goto :goto_0

    .line 114
    :cond_0
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Light:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->setTheme(I)V

    .line 116
    :goto_0
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 465
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onPause()V

    .line 466
    invoke-static {}, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->releaseAllVideos()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 174
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onResume()V

    .line 176
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->enterrecorder()V

    .line 177
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getparamvalue()V

    .line 178
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public setparamvalue(Ljava/lang/Integer;)V
    .locals 3

    .line 284
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;-><init>()V

    const-string v2, "rec"

    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;->setParam(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;->setValue(Ljava/lang/Integer;)Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$7;

    invoke-direct {v1, p0, p0, p1}, Lcom/example/mylibrary/ui/details/DetailsActivity$7;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;Ljava/lang/Integer;)V

    .line 285
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public snapshot()V
    .locals 2

    .line 324
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/SnapshotApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/SnapshotApi;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/details/DetailsActivity$8;

    invoke-direct {v1, p0, p0}, Lcom/example/mylibrary/ui/details/DetailsActivity$8;-><init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 325
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method
