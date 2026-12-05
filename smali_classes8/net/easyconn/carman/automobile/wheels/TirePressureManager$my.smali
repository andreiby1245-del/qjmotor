.class Lnet/easyconn/carman/automobile/wheels/TirePressureManager$my;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/automobile/wheels/TirePressureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "my"
.end annotation


# static fields
.field public static final TIRE_PRESSURE_MANAGER:Lnet/easyconn/carman/automobile/wheels/TirePressureManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;-><init>(Lnet/easyconn/carman/automobile/wheels/TirePressureManager$1;)V

    sput-object v0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager$my;->TIRE_PRESSURE_MANAGER:Lnet/easyconn/carman/automobile/wheels/TirePressureManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
