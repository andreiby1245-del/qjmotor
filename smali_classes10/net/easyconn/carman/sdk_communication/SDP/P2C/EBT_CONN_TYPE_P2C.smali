.class public Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_CONN_TYPE_P2C;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "EBT_CONN_TYPE_P2C.java"


# static fields
.field public static final EBT_CONN_TYPE_P2C:I = 0x80000


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const/high16 v0, 0x80000

    return v0
.end method
