.class public Lnet/easyconn/carman/system/inter/RefreshIntegralUtil;
.super Ljava/lang/Object;
.source "RefreshIntegralUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/inter/RefreshIntegralUtil$OnRefreshIntegralListener;
    }
.end annotation


# static fields
.field private static mRefreshIntegralUtil:Lnet/easyconn/carman/system/inter/RefreshIntegralUtil;


# instance fields
.field private mOnRefreshIntegralListener:Lnet/easyconn/carman/system/inter/RefreshIntegralUtil$OnRefreshIntegralListener;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/system/inter/RefreshIntegralUtil;
    .locals 1

    .line 22
    sget-object v0, Lnet/easyconn/carman/system/inter/RefreshIntegralUtil;->mRefreshIntegralUtil:Lnet/easyconn/carman/system/inter/RefreshIntegralUtil;

    if-nez v0, :cond_0

    .line 23
    new-instance v0, Lnet/easyconn/carman/system/inter/RefreshIntegralUtil;

    invoke-direct {v0}, Lnet/easyconn/carman/system/inter/RefreshIntegralUtil;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/inter/RefreshIntegralUtil;->mRefreshIntegralUtil:Lnet/easyconn/carman/system/inter/RefreshIntegralUtil;

    .line 25
    :cond_0
    sget-object v0, Lnet/easyconn/carman/system/inter/RefreshIntegralUtil;->mRefreshIntegralUtil:Lnet/easyconn/carman/system/inter/RefreshIntegralUtil;

    return-object v0
.end method


# virtual methods
.method public refreshIntegral(Ljava/lang/String;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/system/inter/RefreshIntegralUtil;->mOnRefreshIntegralListener:Lnet/easyconn/carman/system/inter/RefreshIntegralUtil$OnRefreshIntegralListener;

    if-eqz v0, :cond_0

    .line 33
    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/inter/RefreshIntegralUtil$OnRefreshIntegralListener;->OnRefreshIntegral(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setOnRefreshIntegralListener(Lnet/easyconn/carman/system/inter/RefreshIntegralUtil$OnRefreshIntegralListener;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lnet/easyconn/carman/system/inter/RefreshIntegralUtil;->mOnRefreshIntegralListener:Lnet/easyconn/carman/system/inter/RefreshIntegralUtil$OnRefreshIntegralListener;

    return-void
.end method
