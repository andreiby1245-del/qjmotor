.class public Lnet/easyconn/carman/system/Login360AccountActivity;
.super Landroid/app/Activity;
.source "Login360AccountActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/Login360AccountActivity$Login360WebViewClient;
    }
.end annotation


# static fields
.field private static ACCESS_TOKEN_PATTERN:Ljava/util/regex/Pattern; = null

.field private static final APP_KEY:Ljava/lang/String; = "cbdbd19ca169d50c5a2ec3de3ed73369"

.field private static EXPIRES_PATTERN:Ljava/util/regex/Pattern; = null

.field private static final TAG:Ljava/lang/String; = "Login360AccountActivity"


# instance fields
.field private mWebView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 99
    const-string v0, "access_token=[^&]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/Login360AccountActivity;->ACCESS_TOKEN_PATTERN:Ljava/util/regex/Pattern;

    .line 100
    const-string v0, "expires_in=\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/Login360AccountActivity;->EXPIRES_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/Login360AccountActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/Login360AccountActivity;->extractAccessToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/Login360AccountActivity;)Landroid/webkit/WebView;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/system/Login360AccountActivity;->mWebView:Landroid/webkit/WebView;

    return-object p0
.end method

.method private extractAccessToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 105
    const-string v0, "Login360AccountActivity"

    .line 0
    const-string v1, "expire "

    const-string v2, "access_token "

    .line 108
    :try_start_0
    sget-object v3, Lnet/easyconn/carman/system/Login360AccountActivity;->ACCESS_TOKEN_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    const/16 v5, 0x3d

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    .line 110
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 111
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, v6

    .line 114
    :goto_0
    sget-object v2, Lnet/easyconn/carman/system/Login360AccountActivity;->EXPIRES_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 116
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    .line 117
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    .line 122
    :goto_1
    invoke-direct {p0, v3}, Lnet/easyconn/carman/system/Login360AccountActivity;->validAccessToken(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 124
    invoke-direct {p0, v3, v1, v2}, Lnet/easyconn/carman/system/Login360AccountActivity;->saveAccessToken(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :cond_2
    return-object v6

    :catch_0
    move-exception p1

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "extractAccessToken exception "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    const-string p1, ""

    return-object p1
.end method

.method private saveAccessToken(Ljava/lang/String;J)V
    .locals 3

    .line 137
    const-string v0, "account_360"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/system/Login360AccountActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 138
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 139
    const-string v1, "access_token_360"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p2

    const-string p1, "expire_360"

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 141
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private setupViews()V
    .locals 3

    .line 74
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/Login360AccountActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 75
    invoke-virtual {p0}, Lnet/easyconn/carman/system/Login360AccountActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->system_user_login_text:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/Login360AccountActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 78
    new-instance v1, Lnet/easyconn/carman/system/Login360AccountActivity$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/Login360AccountActivity$1;-><init>(Lnet/easyconn/carman/system/Login360AccountActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    sget v0, Lnet/easyconn/carman/system/R$id;->login_360_webview:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/Login360AccountActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lnet/easyconn/carman/system/Login360AccountActivity;->mWebView:Landroid/webkit/WebView;

    .line 86
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, -0x1

    .line 87
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    const/4 v1, 0x1

    .line 88
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 89
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 90
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 91
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 92
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/system/Login360AccountActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v1, Lnet/easyconn/carman/system/Login360AccountActivity$Login360WebViewClient;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/Login360AccountActivity$Login360WebViewClient;-><init>(Lnet/easyconn/carman/system/Login360AccountActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 95
    invoke-virtual {p0}, Lnet/easyconn/carman/system/Login360AccountActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method private validAccessToken(Ljava/lang/String;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 148
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 61
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 62
    sget p1, Lnet/easyconn/carman/system/R$layout;->login_360:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/Login360AccountActivity;->setContentView(I)V

    .line 64
    invoke-direct {p0}, Lnet/easyconn/carman/system/Login360AccountActivity;->setupViews()V

    .line 66
    const-string p1, "cbdbd19ca169d50c5a2ec3de3ed73369"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "https://openapi.360.cn/oauth2/authorize?client_id=%s&response_type=token&scope=basic&display=default"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/system/Login360AccountActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
