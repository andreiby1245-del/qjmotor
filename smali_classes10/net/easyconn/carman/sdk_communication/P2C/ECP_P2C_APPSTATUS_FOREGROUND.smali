.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_FOREGROUND;
.super Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;
.source "ECP_P2C_APPSTATUS_FOREGROUND.java"


# static fields
.field public static final CMD:I = 0x20020

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_APPSTATUS_FOREGROUND"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;)V
    .locals 6

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 38
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_FOREGROUND;-><init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;I)V
    .locals 0

    .line 42
    invoke-direct/range {p0 .. p5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;-><init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;I)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20020

    return v0
.end method
