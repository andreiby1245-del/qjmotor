.class Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$VmDpiResolutionManagerHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VmDpiResolutionManagerHolder"
.end annotation


# static fields
.field private static final a:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;-><init>(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$1;)V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$VmDpiResolutionManagerHolder;->a:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$VmDpiResolutionManagerHolder;->a:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;

    return-object v0
.end method
