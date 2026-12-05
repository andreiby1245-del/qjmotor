.class public abstract Lcom/amap/api/navi/view/BaseNaviInfoLayout;
.super Landroid/widget/RelativeLayout;
.source "BaseNaviInfoLayout.java"


# static fields
.field public static final SHOW_NOW_DIS:I = 0xa


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public abstract expandNaviInfo(Z)V
.end method

.method public abstract setGPSViewVisible(Z)V
.end method

.method public abstract updateNaviInfo(Lcom/amap/api/navi/model/InnerNaviInfo;)V
.end method
