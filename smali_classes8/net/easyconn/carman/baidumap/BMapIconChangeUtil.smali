.class public Lnet/easyconn/carman/baidumap/BMapIconChangeUtil;
.super Ljava/lang/Object;
.source "BMapIconChangeUtil.java"


# static fields
.field public static final hudIconAll:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/baidumap/BMapIconChangeUtil$1;

    invoke-direct {v0}, Lnet/easyconn/carman/baidumap/BMapIconChangeUtil$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/baidumap/BMapIconChangeUtil;->hudIconAll:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
