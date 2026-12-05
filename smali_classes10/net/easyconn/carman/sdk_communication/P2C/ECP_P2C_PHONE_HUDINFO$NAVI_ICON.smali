.class public final enum Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;
.super Ljava/lang/Enum;
.source "ECP_P2C_PHONE_HUDINFO.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NAVI_ICON"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_ARRIVE_DESTINATION:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_ARRIVE_SERVICE_AREA:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_ARRIVE_TOLLGATE:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_ARRIVE_VIA_POINT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_ENTER_ROUNDABOUT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_ENTER_TUNNEL:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_EXIT_ROUNDABOUT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_GO_STRAIGHT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_LEFT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_LEFT_FRONT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_LEFT_REAR:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_PASS_CROSSWALK:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_PASS_OVERPASS:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_PASS_UNDERGROUND:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_RIGHT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_RIGHT_FRONT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_RIGHT_REAR:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_TURN_LEFT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_UNDEFINED:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

.field public static final enum NAVI_ICON_VEHICLE:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 353
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v0, "NAVI_ICON_UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_UNDEFINED:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 354
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v0, "NAVI_ICON_VEHICLE"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_VEHICLE:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 355
    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v0, "NAVI_ICON_LEFT"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_LEFT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 356
    new-instance v4, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v0, "NAVI_ICON_RIGHT"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_RIGHT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 357
    new-instance v5, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v0, "NAVI_ICON_LEFT_FRONT"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_LEFT_FRONT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 358
    new-instance v6, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v0, "NAVI_ICON_RIGHT_FRONT"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_RIGHT_FRONT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 359
    new-instance v7, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v0, "NAVI_ICON_LEFT_REAR"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_LEFT_REAR:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 360
    new-instance v8, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v0, "NAVI_ICON_RIGHT_REAR"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_RIGHT_REAR:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 361
    new-instance v9, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v0, "NAVI_ICON_TURN_LEFT"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_TURN_LEFT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 362
    new-instance v10, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v0, "NAVI_ICON_GO_STRAIGHT"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_GO_STRAIGHT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 363
    new-instance v11, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v0, "NAVI_ICON_ARRIVE_VIA_POINT"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_ARRIVE_VIA_POINT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 364
    new-instance v12, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v0, "NAVI_ICON_ENTER_ROUNDABOUT"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_ENTER_ROUNDABOUT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 365
    new-instance v13, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v0, "NAVI_ICON_EXIT_ROUNDABOUT"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_EXIT_ROUNDABOUT:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 366
    new-instance v14, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v0, "NAVI_ICON_ARRIVE_SERVICE_AREA"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_ARRIVE_SERVICE_AREA:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 367
    new-instance v15, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v0, "NAVI_ICON_ARRIVE_TOLLGATE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_ARRIVE_TOLLGATE:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 368
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v1, "NAVI_ICON_ARRIVE_DESTINATION"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_ARRIVE_DESTINATION:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 369
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v2, "NAVI_ICON_ENTER_TUNNEL"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_ENTER_TUNNEL:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 370
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v2, "NAVI_ICON_PASS_CROSSWALK"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_PASS_CROSSWALK:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 371
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v2, "NAVI_ICON_PASS_OVERPASS"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_PASS_OVERPASS:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    .line 372
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    const-string v2, "NAVI_ICON_PASS_UNDERGROUND"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->NAVI_ICON_PASS_UNDERGROUND:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v0

    .line 352
    filled-new-array/range {v1 .. v20}, [Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->$VALUES:[Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 376
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;
    .locals 1

    .line 352
    const-class v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;
    .locals 1

    .line 352
    sget-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->$VALUES:[Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    invoke-virtual {v0}, [Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;

    return-object v0
.end method
