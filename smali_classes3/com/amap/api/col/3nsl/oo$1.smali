.class final Lcom/amap/api/col/3nsl/oo$1;
.super Ljava/util/HashMap;
.source "LicenseTerminalAuthData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "\u6743\u9650\u65e0\u6548\uff08\u672a\u6ce8\u518c\uff09"

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3nsl/oo$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "\u6743\u9650\u6709\u6548"

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3nsl/oo$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "\u6743\u9650\u65e0\u6548\uff08\u8fc7\u671f\uff09"

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3nsl/oo$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "\u53c2\u6570\u9519\u8bef\uff0c\u4e0d\u8bf7\u6c42\u670d\u52a1"

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3nsl/oo$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
