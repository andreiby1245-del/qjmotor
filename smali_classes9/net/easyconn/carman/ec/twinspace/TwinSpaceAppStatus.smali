.class public final enum Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DOWNLOADING:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

.field public static final enum INSTALL_ED:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

.field public static final enum INSTALL_ED_HAS_UPDATE:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

.field public static final enum INSTALL_ING:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

.field public static final enum PAUSED:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

.field public static final enum UN_INSTALL:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

.field public static final enum UN_INSTALL_ING:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

.field public static final enum UN_INSTALL_ON_PHONE:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

.field public static final enum WAITING_INSTALL:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

.field public static final enum WAITING_UNINSTALL:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

.field private static final synthetic b:[Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    const-string v1, "UN_INSTALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->UN_INSTALL:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    const-string v2, "INSTALL_ING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->INSTALL_ING:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    new-instance v2, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    const-string v3, "INSTALL_ED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->INSTALL_ED:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    new-instance v3, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    const-string v4, "UN_INSTALL_ING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->UN_INSTALL_ING:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    new-instance v4, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    const-string v5, "INSTALL_ED_HAS_UPDATE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->INSTALL_ED_HAS_UPDATE:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    new-instance v5, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    const-string v6, "UN_INSTALL_ON_PHONE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->UN_INSTALL_ON_PHONE:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    new-instance v6, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    const-string v7, "WAITING_INSTALL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->WAITING_INSTALL:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    new-instance v7, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    const-string v8, "WAITING_UNINSTALL"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->WAITING_UNINSTALL:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    new-instance v8, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    const-string v9, "DOWNLOADING"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->DOWNLOADING:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    new-instance v9, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    const-string v10, "PAUSED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->PAUSED:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    filled-new-array/range {v0 .. v9}, [Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->b:[Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->a:I

    return-void
.end method

.method public static convert(I)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->INSTALL_ING:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    iget v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->a:I

    if-ne v1, p0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->INSTALL_ED:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    iget v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->a:I

    if-ne v1, p0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->UN_INSTALL_ING:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    iget v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->a:I

    if-ne v1, p0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->INSTALL_ED_HAS_UPDATE:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    iget v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->a:I

    if-ne v1, p0, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->UN_INSTALL_ON_PHONE:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    iget v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->a:I

    if-ne v1, p0, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->WAITING_INSTALL:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    iget v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->a:I

    if-ne v1, p0, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->WAITING_UNINSTALL:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    iget v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->a:I

    if-ne v1, p0, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->DOWNLOADING:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    iget v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->a:I

    if-ne v1, p0, :cond_7

    return-object v0

    :cond_7
    sget-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->PAUSED:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    iget v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->a:I

    if-ne v1, p0, :cond_8

    return-object v0

    :cond_8
    sget-object p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->UN_INSTALL:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;
    .locals 1

    const-class v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->b:[Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    invoke-virtual {v0}, [Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->a:I

    return v0
.end method
