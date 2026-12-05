.class public final enum Lnet/easyconn/carman/navi/state/ActionFrom;
.super Ljava/lang/Enum;
.source "ActionFrom.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/navi/state/ActionFrom;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FROM_CLICK:Lnet/easyconn/carman/navi/state/ActionFrom;

.field public static final enum FROM_NAVIGATION_SETTING_PAGE:Lnet/easyconn/carman/navi/state/ActionFrom;

.field public static final enum FROM_SPEECH:Lnet/easyconn/carman/navi/state/ActionFrom;

.field private static final synthetic a:[Lnet/easyconn/carman/navi/state/ActionFrom;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/state/ActionFrom;

    const-string v1, "FROM_CLICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/navi/state/ActionFrom;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/navi/state/ActionFrom;->FROM_CLICK:Lnet/easyconn/carman/navi/state/ActionFrom;

    .line 6
    new-instance v1, Lnet/easyconn/carman/navi/state/ActionFrom;

    const-string v2, "FROM_SPEECH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/navi/state/ActionFrom;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/navi/state/ActionFrom;->FROM_SPEECH:Lnet/easyconn/carman/navi/state/ActionFrom;

    .line 11
    new-instance v2, Lnet/easyconn/carman/navi/state/ActionFrom;

    const-string v3, "FROM_NAVIGATION_SETTING_PAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/navi/state/ActionFrom;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/navi/state/ActionFrom;->FROM_NAVIGATION_SETTING_PAGE:Lnet/easyconn/carman/navi/state/ActionFrom;

    .line 12
    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/navi/state/ActionFrom;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/state/ActionFrom;->a:[Lnet/easyconn/carman/navi/state/ActionFrom;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/navi/state/ActionFrom;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/state/ActionFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/navi/state/ActionFrom;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/navi/state/ActionFrom;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/state/ActionFrom;->a:[Lnet/easyconn/carman/navi/state/ActionFrom;

    invoke-virtual {v0}, [Lnet/easyconn/carman/navi/state/ActionFrom;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/navi/state/ActionFrom;

    return-object v0
.end method
