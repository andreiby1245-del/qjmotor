.class final Lcom/amap/apis/utils/core/license/a$2;
.super Ljava/util/ArrayList;
.source "LicenseRequestConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/apis/utils/core/license/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    const-string/jumbo v0, "two-wheeled"

    invoke-virtual {p0, v0}, Lcom/amap/apis/utils/core/license/a$2;->add(Ljava/lang/Object;)Z

    return-void
.end method
