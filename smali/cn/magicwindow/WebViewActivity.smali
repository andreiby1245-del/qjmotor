.class public Lcn/magicwindow/WebViewActivity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/magicwindow/common/base/MWActivity$AdActivityImplementation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/magicwindow/WebViewActivity$JavaScriptInterface;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WebViewActivity"


# instance fields
.field private base64:Ljava/lang/String;

.field private bottomWebView:Landroid/webkit/WebView;

.field private functionName:Ljava/lang/String;

.field private leftMenuBack:Landroid/widget/TextView;

.field private leftMenuClose:Landroid/widget/TextView;

.field private mActivity:Landroid/app/Activity;

.field private mUrl:Ljava/lang/String;

.field private mWindowKey:Ljava/lang/String;

.field private rightMenu:Landroid/widget/TextView;

.field private titleBar:Landroid/widget/RelativeLayout;

.field private userAgent:Ljava/lang/String;

.field private viewGroup:Landroid/view/ViewGroup;

.field private webView:Lcn/magicwindow/ProgressWebView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const-string p1, ""

    iput-object p1, p0, Lcn/magicwindow/WebViewActivity;->mWindowKey:Ljava/lang/String;

    .line 29
    iput-object p1, p0, Lcn/magicwindow/WebViewActivity;->mUrl:Ljava/lang/String;

    .line 33
    iput-object p1, p0, Lcn/magicwindow/WebViewActivity;->base64:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onRestart()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method
