.class public Lcn/magicwindow/MWFloatView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lcn/magicwindow/MWFloatView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    .line 37
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 42
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 p1, 0x1

    return p1
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 47
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method

.method public setPreAppParam(Lorg/json/JSONObject;)V
    .locals 0

    .line 28
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method

.method public show()Lcn/magicwindow/MWFloatView;
    .locals 0

    .line 32
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-object p0
.end method
