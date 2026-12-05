.class public Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;
.super Ljava/lang/Object;
.source "SplitMirrorConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/SplitMirrorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private landscapeRect:Landroid/graphics/Rect;

.field private portraitRect:Landroid/graphics/Rect;

.field private splitDisplayMetrics:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lnet/easyconn/carman/common/base/SplitMirrorConfig;
    .locals 4

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;->portraitRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    .line 72
    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;->landscapeRect:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    .line 75
    iget-object v2, p0, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;->splitDisplayMetrics:Landroid/util/DisplayMetrics;

    if-eqz v2, :cond_0

    .line 78
    new-instance v3, Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    invoke-direct {v3, v0, v1, v2}, Lnet/easyconn/carman/common/base/SplitMirrorConfig;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/util/DisplayMetrics;)V

    return-object v3

    .line 76
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "splitDisplayMetrics null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 73
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "landscapeRect null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 70
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "portraitRect null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setLandscapeRect(Landroid/graphics/Rect;)Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;
    .locals 0

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;->landscapeRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public setPortraitRect(Landroid/graphics/Rect;)Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;
    .locals 0

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;->portraitRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public setSplitDisplayMetrics(Landroid/util/DisplayMetrics;)Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;
    .locals 0

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;->splitDisplayMetrics:Landroid/util/DisplayMetrics;

    return-object p0
.end method
