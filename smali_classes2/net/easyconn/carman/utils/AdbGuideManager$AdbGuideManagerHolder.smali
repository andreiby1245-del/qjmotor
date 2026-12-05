.class Lnet/easyconn/carman/utils/AdbGuideManager$AdbGuideManagerHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/AdbGuideManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AdbGuideManagerHolder"
.end annotation


# static fields
.field private static final a:Lnet/easyconn/carman/utils/AdbGuideManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/utils/AdbGuideManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/AdbGuideManager;-><init>(Lnet/easyconn/carman/utils/AdbGuideManager$1;)V

    sput-object v0, Lnet/easyconn/carman/utils/AdbGuideManager$AdbGuideManagerHolder;->a:Lnet/easyconn/carman/utils/AdbGuideManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lnet/easyconn/carman/utils/AdbGuideManager;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/AdbGuideManager$AdbGuideManagerHolder;->a:Lnet/easyconn/carman/utils/AdbGuideManager;

    return-object v0
.end method
