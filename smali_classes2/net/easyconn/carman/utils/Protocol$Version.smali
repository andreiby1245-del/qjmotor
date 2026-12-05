.class public Lnet/easyconn/carman/utils/Protocol$Version;
.super Ljava/lang/Object;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/Protocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Version"
.end annotation


# instance fields
.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 700
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 701
    iput v0, p0, Lnet/easyconn/carman/utils/Protocol$Version;->version:I

    return-void
.end method

.method public static getVersion([B)I
    .locals 0

    .line 708
    invoke-static {p0}, Lnet/easyconn/carman/utils/ByteUtils;->getInt([B)I

    move-result p0

    return p0
.end method


# virtual methods
.method public getVersion()I
    .locals 1

    .line 704
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$Version;->version:I

    return v0
.end method
