.class public Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT$ECPScreenEventType;
.super Ljava/lang/Object;
.source "ECP_A2R_SCREEN_EVENT.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ECPScreenEventType"
.end annotation


# static fields
.field public static final SCREEN_EVENT_DOWN:I = 0x2

.field public static final SCREEN_EVENT_KEY:I = 0x4

.field public static final SCREEN_EVENT_MOVE:I = 0x3

.field public static final SCREEN_EVENT_UP:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
