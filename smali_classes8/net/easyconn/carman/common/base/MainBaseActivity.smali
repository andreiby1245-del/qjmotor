.class public abstract Lnet/easyconn/carman/common/base/MainBaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final SHOW_ADVERTISING:Ljava/lang/String; = "SP_SHWO_ADVERTISING"


# instance fields
.field public isShowing:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/MainBaseActivity;->isShowing:Z

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/MainBaseActivity;->isShowing:Z

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->setCurrentActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public abstract startHomeActivity()V
.end method
