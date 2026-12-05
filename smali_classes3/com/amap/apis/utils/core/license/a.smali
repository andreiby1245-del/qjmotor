.class public final Lcom/amap/apis/utils/core/license/a;
.super Ljava/lang/Object;
.source "LicenseRequestConfig.java"


# static fields
.field public static a:I = 0x1

.field public static b:Ljava/lang/String; = "https://tsapi.amap.com/"

.field public static c:Ljava/lang/String; = null

.field public static d:Z = true

.field public static e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 59
    new-instance v0, Lcom/amap/apis/utils/core/license/a$1;

    invoke-direct {v0}, Lcom/amap/apis/utils/core/license/a$1;-><init>()V

    sput-object v0, Lcom/amap/apis/utils/core/license/a;->e:Ljava/util/ArrayList;

    .line 76
    new-instance v0, Lcom/amap/apis/utils/core/license/a$2;

    invoke-direct {v0}, Lcom/amap/apis/utils/core/license/a$2;-><init>()V

    sput-object v0, Lcom/amap/apis/utils/core/license/a;->f:Ljava/util/ArrayList;

    return-void
.end method
