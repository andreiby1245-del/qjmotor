.class public Lcom/boshi/gkdnavi/utils/SystemScreenInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CONTACT_GROUP_LABLE:I

.field public static SYS_SCREEN_HEIGHT:I

.field public static SYS_SCREEN_WIDTH:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSystemInfo(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 3
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sput p0, Lcom/boshi/gkdnavi/utils/SystemScreenInfo;->SYS_SCREEN_WIDTH:I

    .line 4
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v0, Lcom/boshi/gkdnavi/utils/SystemScreenInfo;->SYS_SCREEN_HEIGHT:I

    .line 6
    div-int/lit8 p0, p0, 0x5

    mul-int/lit8 p0, p0, 0x3

    sput p0, Lcom/boshi/gkdnavi/utils/SystemScreenInfo;->CONTACT_GROUP_LABLE:I

    return-void
.end method
