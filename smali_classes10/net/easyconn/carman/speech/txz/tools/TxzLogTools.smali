.class public Lnet/easyconn/carman/speech/txz/tools/TxzLogTools;
.super Ljava/lang/Object;
.source "TxzLogTools.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpILog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isEnableLevel(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public write(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/utils/L;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
