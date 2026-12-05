.class Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1;
.super Landroid/webkit/WebViewClient;
.source "PersonalMessageDetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->doAction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    if-eqz p2, :cond_1

    .line 137
    const-string p1, "http://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "https://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 138
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 140
    const-string v0, "https://detail.m.tmall.com/item.htm?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.taobao.taobao"

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->checkPackage(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 141
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 142
    const-string v2, "Android.intent.action.VIEW"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 144
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 145
    const-string p2, "com.taobao.tao.detail.activity.DetailActivity"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->startActivity(Landroid/content/Intent;)V

    .line 147
    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
