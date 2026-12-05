.class public Lnet/easyconn/carman/utils/Protocol$EIPT;
.super Ljava/lang/Object;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/Protocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EIPT"
.end annotation


# static fields
.field public static final IPT_DOWN:S = 0x2s

.field public static final IPT_KEY:S = 0x4s

.field public static final IPT_MOVE:S = 0x3s

.field public static final IPT_UP:S = 0x1s


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 638
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
