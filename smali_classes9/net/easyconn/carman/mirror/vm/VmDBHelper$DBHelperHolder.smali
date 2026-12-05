.class Lnet/easyconn/carman/mirror/vm/VmDBHelper$DBHelperHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmDBHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DBHelperHolder"
.end annotation


# static fields
.field private static final a:Lnet/easyconn/carman/mirror/vm/VmDBHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmDBHelper;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmDBHelper;-><init>(Landroid/content/Context;Lnet/easyconn/carman/mirror/vm/VmDBHelper$1;)V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/VmDBHelper$DBHelperHolder;->a:Lnet/easyconn/carman/mirror/vm/VmDBHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lnet/easyconn/carman/mirror/vm/VmDBHelper;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/mirror/vm/VmDBHelper$DBHelperHolder;->a:Lnet/easyconn/carman/mirror/vm/VmDBHelper;

    return-object v0
.end method
