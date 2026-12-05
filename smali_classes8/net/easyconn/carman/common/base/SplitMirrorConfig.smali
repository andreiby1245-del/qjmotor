.class public Lnet/easyconn/carman/common/base/SplitMirrorConfig;
.super Ljava/lang/Object;
.source "SplitMirrorConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;
    }
.end annotation


# instance fields
.field private final landscapeRect:Landroid/graphics/Rect;

.field private final portraitRect:Landroid/graphics/Rect;

.field private final splitDisplayMetrics:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->portraitRect:Landroid/graphics/Rect;

    .line 19
    iput-object p2, p0, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->landscapeRect:Landroid/graphics/Rect;

    .line 20
    iput-object p3, p0, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->splitDisplayMetrics:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method getLandscapeRect()Landroid/graphics/Rect;
    .locals 1

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->landscapeRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method getPortraitRect()Landroid/graphics/Rect;
    .locals 1

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->portraitRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method getSplitDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 1

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->splitDisplayMetrics:Landroid/util/DisplayMetrics;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SplitMirrorConfig{portraitRect="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->portraitRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", landscapeRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->landscapeRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", splitDisplayMetrics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorConfig;->splitDisplayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
