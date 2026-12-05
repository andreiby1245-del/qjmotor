.class public abstract Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;
.super Ljava/lang/Object;
.source "MapLicenseManager.java"

# interfaces
.implements Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/map_license/MapLicenseManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ActivateCallBackImpl"
.end annotation


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;->a:I

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;->a:I

    return p0
.end method
