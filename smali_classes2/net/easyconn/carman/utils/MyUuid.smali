.class public Lnet/easyconn/carman/utils/MyUuid;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getUuid(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
