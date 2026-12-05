.class public Lcom/motor/utillibrary/util/DisplayUtil;
.super Ljava/lang/Object;
.source "DisplayUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attachBaseContext(Landroid/content/Context;F)Landroid/content/Context;
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 22
    iput p1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static getResources(Landroid/content/Context;Landroid/content/res/Resources;F)Landroid/content/res/Resources;
    .locals 2

    .line 31
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 32
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v1, v1, p2

    if-eqz v1, :cond_0

    .line 33
    iput p2, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static recreate(Landroid/app/Activity;)V
    .locals 0

    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method
