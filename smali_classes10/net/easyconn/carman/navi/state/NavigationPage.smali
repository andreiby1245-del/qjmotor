.class public final enum Lnet/easyconn/carman/navi/state/NavigationPage;
.super Ljava/lang/Enum;
.source "NavigationPage.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/navi/state/NavigationPage;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HOME_WIDGET:Lnet/easyconn/carman/navi/state/NavigationPage;

.field public static final enum IM:Lnet/easyconn/carman/navi/state/NavigationPage;

.field public static final enum MAIN_NAVIGATION:Lnet/easyconn/carman/navi/state/NavigationPage;

.field public static final enum MIRROR_HOME:Lnet/easyconn/carman/navi/state/NavigationPage;

.field public static final enum MIRROR_NAVI_MAIN:Lnet/easyconn/carman/navi/state/NavigationPage;

.field public static final enum PXC_STOP:Lnet/easyconn/carman/navi/state/NavigationPage;

.field public static final enum SPEECH:Lnet/easyconn/carman/navi/state/NavigationPage;

.field private static final synthetic a:[Lnet/easyconn/carman/navi/state/NavigationPage;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/state/NavigationPage;

    const-string v1, "HOME_WIDGET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/navi/state/NavigationPage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/navi/state/NavigationPage;->HOME_WIDGET:Lnet/easyconn/carman/navi/state/NavigationPage;

    .line 6
    new-instance v1, Lnet/easyconn/carman/navi/state/NavigationPage;

    const-string v2, "MAIN_NAVIGATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/navi/state/NavigationPage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/navi/state/NavigationPage;->MAIN_NAVIGATION:Lnet/easyconn/carman/navi/state/NavigationPage;

    .line 11
    new-instance v2, Lnet/easyconn/carman/navi/state/NavigationPage;

    const-string v3, "IM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/navi/state/NavigationPage;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/navi/state/NavigationPage;->IM:Lnet/easyconn/carman/navi/state/NavigationPage;

    .line 16
    new-instance v3, Lnet/easyconn/carman/navi/state/NavigationPage;

    const-string v4, "PXC_STOP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/navi/state/NavigationPage;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/navi/state/NavigationPage;->PXC_STOP:Lnet/easyconn/carman/navi/state/NavigationPage;

    .line 21
    new-instance v4, Lnet/easyconn/carman/navi/state/NavigationPage;

    const-string v5, "MIRROR_HOME"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/navi/state/NavigationPage;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/navi/state/NavigationPage;->MIRROR_HOME:Lnet/easyconn/carman/navi/state/NavigationPage;

    .line 26
    new-instance v5, Lnet/easyconn/carman/navi/state/NavigationPage;

    const-string v6, "MIRROR_NAVI_MAIN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lnet/easyconn/carman/navi/state/NavigationPage;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/easyconn/carman/navi/state/NavigationPage;->MIRROR_NAVI_MAIN:Lnet/easyconn/carman/navi/state/NavigationPage;

    .line 31
    new-instance v6, Lnet/easyconn/carman/navi/state/NavigationPage;

    const-string v7, "SPEECH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lnet/easyconn/carman/navi/state/NavigationPage;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnet/easyconn/carman/navi/state/NavigationPage;->SPEECH:Lnet/easyconn/carman/navi/state/NavigationPage;

    .line 32
    filled-new-array/range {v0 .. v6}, [Lnet/easyconn/carman/navi/state/NavigationPage;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/state/NavigationPage;->a:[Lnet/easyconn/carman/navi/state/NavigationPage;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/navi/state/NavigationPage;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/state/NavigationPage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/navi/state/NavigationPage;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/navi/state/NavigationPage;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/state/NavigationPage;->a:[Lnet/easyconn/carman/navi/state/NavigationPage;

    invoke-virtual {v0}, [Lnet/easyconn/carman/navi/state/NavigationPage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/navi/state/NavigationPage;

    return-object v0
.end method
