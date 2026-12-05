.class public final Lcom/amap/api/navi/core/network/b;
.super Ljava/lang/Object;
.source "NaviNetManager.java"


# static fields
.field public static a:I = 0x4e20

.field public static b:I = 0x4e20

.field public static c:Lcom/amap/api/navi/enums/NetWorkingProtocol;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    sget-object v0, Lcom/amap/api/navi/enums/NetWorkingProtocol;->HTTP:Lcom/amap/api/navi/enums/NetWorkingProtocol;

    sput-object v0, Lcom/amap/api/navi/core/network/b;->c:Lcom/amap/api/navi/enums/NetWorkingProtocol;

    return-void
.end method

.method public static a(ZLcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    .line 24
    sget-object v0, Lcom/amap/api/navi/core/network/b;->c:Lcom/amap/api/navi/enums/NetWorkingProtocol;

    sget-object v1, Lcom/amap/api/navi/enums/NetWorkingProtocol;->HTTPS:Lcom/amap/api/navi/enums/NetWorkingProtocol;

    if-ne v0, v1, :cond_0

    .line 25
    sget-object v0, Lcom/amap/api/col/3nsl/pd$c;->b:Lcom/amap/api/col/3nsl/pd$c;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/amap/api/col/3nsl/pd$c;->a:Lcom/amap/api/col/3nsl/pd$c;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pd;->setHttpProtocol(Lcom/amap/api/col/3nsl/pd$c;)V

    .line 26
    sget v0, Lcom/amap/api/navi/core/network/b;->b:I

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pd;->setConnectionTimeout(I)V

    .line 27
    sget v0, Lcom/amap/api/navi/core/network/b;->a:I

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pd;->setSoTimeout(I)V

    if-eqz p0, :cond_1

    .line 31
    invoke-static {}, Lcom/amap/api/col/3nsl/pc;->b()Lcom/amap/api/col/3nsl/pc;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/pc;->a(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object p0

    return-object p0

    .line 33
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3nsl/pc;->b()Lcom/amap/api/col/3nsl/pc;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/pc;->e(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 0

    .line 39
    invoke-static {}, Lcom/amap/api/col/3nsl/pc;->d()V

    return-void
.end method
