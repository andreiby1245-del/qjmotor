.class public Lcn/magicwindow/ProgressWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/magicwindow/ProgressWebView$ProgressWebChromeClient;,
        Lcn/magicwindow/ProgressWebView$OnScrollChangedCallback;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final FILECHOOSER_RESULTCODE:I = 0x1

.field public static final REQ_CAMERA:I = 0x2

.field public static final REQ_CHOOSE:I = 0x3


# instance fields
.field public cameraUri:Landroid/net/Uri;

.field public compressPath:Ljava/lang/String;

.field public imagePaths:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method


# virtual methods
.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method

.method public destroy()V
    .locals 0

    .line 28
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    .line 29
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 40
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 45
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 p1, 0x1

    return p1
.end method

.method public setOnScrollChangedCallback(Lcn/magicwindow/ProgressWebView$OnScrollChangedCallback;)V
    .locals 0

    .line 51
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method
