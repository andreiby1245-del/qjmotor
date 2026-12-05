.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_SCREEN_UNLOCKED;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_APPSTATUS_SCREEN_UNLOCKED.java"


# static fields
.field public static final CMD:I = 0x20050

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_APPSTATUS_SCREEN_UNLOCKED"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20050

    return v0
.end method
