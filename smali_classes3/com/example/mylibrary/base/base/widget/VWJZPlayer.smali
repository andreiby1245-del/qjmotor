.class public Lcom/example/mylibrary/base/base/widget/VWJZPlayer;
.super Lcn/jzvd/JzvdStd;
.source "VWJZPlayer.java"


# instance fields
.field private vwLoading:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcn/jzvd/JzvdStd;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcn/jzvd/JzvdStd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 33
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_layout_std:I

    return v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lcn/jzvd/JzvdStd;->init(Landroid/content/Context;)V

    return-void
.end method
