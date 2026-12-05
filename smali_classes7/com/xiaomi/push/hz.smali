.class public final enum Lcom/xiaomi/push/hz;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/hz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/hz;

.field private static final synthetic a:[Lcom/xiaomi/push/hz;

.field public static final enum b:Lcom/xiaomi/push/hz;

.field public static final enum c:Lcom/xiaomi/push/hz;

.field public static final enum d:Lcom/xiaomi/push/hz;

.field public static final enum e:Lcom/xiaomi/push/hz;

.field public static final enum f:Lcom/xiaomi/push/hz;

.field public static final enum g:Lcom/xiaomi/push/hz;

.field public static final enum h:Lcom/xiaomi/push/hz;

.field public static final enum i:Lcom/xiaomi/push/hz;

.field public static final enum j:Lcom/xiaomi/push/hz;

.field public static final enum k:Lcom/xiaomi/push/hz;

.field public static final enum l:Lcom/xiaomi/push/hz;

.field public static final enum m:Lcom/xiaomi/push/hz;

.field public static final enum n:Lcom/xiaomi/push/hz;

.field public static final enum o:Lcom/xiaomi/push/hz;

.field public static final enum p:Lcom/xiaomi/push/hz;

.field public static final enum q:Lcom/xiaomi/push/hz;

.field public static final enum r:Lcom/xiaomi/push/hz;

.field public static final enum s:Lcom/xiaomi/push/hz;

.field public static final enum t:Lcom/xiaomi/push/hz;

.field public static final enum u:Lcom/xiaomi/push/hz;

.field public static final enum v:Lcom/xiaomi/push/hz;

.field public static final enum w:Lcom/xiaomi/push/hz;

.field public static final enum x:Lcom/xiaomi/push/hz;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v1, Lcom/xiaomi/push/hz;

    const-string v0, "DeviceInfo"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/push/hz;->a:Lcom/xiaomi/push/hz;

    new-instance v2, Lcom/xiaomi/push/hz;

    const-string v0, "AppInstallList"

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/push/hz;->b:Lcom/xiaomi/push/hz;

    new-instance v3, Lcom/xiaomi/push/hz;

    const-string v0, "AppActiveList"

    const/4 v5, 0x3

    invoke-direct {v3, v0, v4, v5}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/push/hz;->c:Lcom/xiaomi/push/hz;

    new-instance v4, Lcom/xiaomi/push/hz;

    const-string v0, "Bluetooth"

    const/4 v6, 0x4

    invoke-direct {v4, v0, v5, v6}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/push/hz;->d:Lcom/xiaomi/push/hz;

    new-instance v5, Lcom/xiaomi/push/hz;

    const-string v0, "Location"

    const/4 v7, 0x5

    invoke-direct {v5, v0, v6, v7}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/push/hz;->e:Lcom/xiaomi/push/hz;

    new-instance v6, Lcom/xiaomi/push/hz;

    const-string v0, "Account"

    const/4 v8, 0x6

    invoke-direct {v6, v0, v7, v8}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/push/hz;->f:Lcom/xiaomi/push/hz;

    new-instance v7, Lcom/xiaomi/push/hz;

    const-string v0, "WIFI"

    const/4 v9, 0x7

    invoke-direct {v7, v0, v8, v9}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/push/hz;->g:Lcom/xiaomi/push/hz;

    new-instance v8, Lcom/xiaomi/push/hz;

    const-string v0, "Cellular"

    const/16 v10, 0x8

    invoke-direct {v8, v0, v9, v10}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/push/hz;->h:Lcom/xiaomi/push/hz;

    new-instance v9, Lcom/xiaomi/push/hz;

    const-string v0, "TopApp"

    const/16 v11, 0x9

    invoke-direct {v9, v0, v10, v11}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/push/hz;->i:Lcom/xiaomi/push/hz;

    new-instance v10, Lcom/xiaomi/push/hz;

    const-string v0, "BroadcastAction"

    const/16 v12, 0xa

    invoke-direct {v10, v0, v11, v12}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/push/hz;->j:Lcom/xiaomi/push/hz;

    new-instance v11, Lcom/xiaomi/push/hz;

    const-string v0, "BroadcastActionAdded"

    const/16 v13, 0xb

    invoke-direct {v11, v0, v12, v13}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/push/hz;->k:Lcom/xiaomi/push/hz;

    new-instance v12, Lcom/xiaomi/push/hz;

    const-string v0, "BroadcastActionRemoved"

    const/16 v14, 0xc

    invoke-direct {v12, v0, v13, v14}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/xiaomi/push/hz;->l:Lcom/xiaomi/push/hz;

    new-instance v13, Lcom/xiaomi/push/hz;

    const-string v0, "BroadcastActionReplaced"

    const/16 v15, 0xd

    invoke-direct {v13, v0, v14, v15}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xiaomi/push/hz;->m:Lcom/xiaomi/push/hz;

    new-instance v14, Lcom/xiaomi/push/hz;

    const-string v0, "BroadcastActionDataCleared"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v15, v1}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/xiaomi/push/hz;->n:Lcom/xiaomi/push/hz;

    new-instance v15, Lcom/xiaomi/push/hz;

    const-string v0, "BroadcastActionRestarted"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v15, v0, v1, v2}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/xiaomi/push/hz;->o:Lcom/xiaomi/push/hz;

    new-instance v0, Lcom/xiaomi/push/hz;

    const-string v1, "BroadcastActionChanged"

    move-object/from16 v18, v3

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/hz;->p:Lcom/xiaomi/push/hz;

    new-instance v1, Lcom/xiaomi/push/hz;

    const-string v2, "AppPermission"

    move-object/from16 v19, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v3, v0}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/push/hz;->q:Lcom/xiaomi/push/hz;

    new-instance v2, Lcom/xiaomi/push/hz;

    const-string v3, "WifiDevicesMac"

    move-object/from16 v20, v1

    const/16 v1, 0x12

    invoke-direct {v2, v3, v0, v1}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/push/hz;->r:Lcom/xiaomi/push/hz;

    new-instance v0, Lcom/xiaomi/push/hz;

    const-string v3, "ActivityActiveTimeStamp"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/hz;->s:Lcom/xiaomi/push/hz;

    new-instance v1, Lcom/xiaomi/push/hz;

    const-string v3, "DeviceBaseInfo"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v3, v2, v0}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/push/hz;->t:Lcom/xiaomi/push/hz;

    new-instance v2, Lcom/xiaomi/push/hz;

    const-string v3, "DeviceInfoV2"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v2, v3, v0, v1}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/push/hz;->u:Lcom/xiaomi/push/hz;

    new-instance v0, Lcom/xiaomi/push/hz;

    const-string v3, "Battery"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/hz;->v:Lcom/xiaomi/push/hz;

    new-instance v1, Lcom/xiaomi/push/hz;

    const-string v3, "Storage"

    move-object/from16 v25, v0

    const/16 v0, 0x17

    invoke-direct {v1, v3, v2, v0}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/push/hz;->w:Lcom/xiaomi/push/hz;

    new-instance v0, Lcom/xiaomi/push/hz;

    const/16 v2, 0x17

    const/16 v3, 0x18

    move-object/from16 v26, v1

    const-string v1, "AppIsInstalled"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/hz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/hz;->x:Lcom/xiaomi/push/hz;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v0

    filled-new-array/range {v1 .. v24}, [Lcom/xiaomi/push/hz;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/push/hz;->a:[Lcom/xiaomi/push/hz;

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

    iput p3, p0, Lcom/xiaomi/push/hz;->a:I

    return-void
.end method

.method public static a(I)Lcom/xiaomi/push/hz;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/xiaomi/push/hz;->x:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/xiaomi/push/hz;->w:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/xiaomi/push/hz;->v:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/xiaomi/push/hz;->u:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/xiaomi/push/hz;->t:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/xiaomi/push/hz;->s:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/xiaomi/push/hz;->r:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/xiaomi/push/hz;->q:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/xiaomi/push/hz;->p:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/xiaomi/push/hz;->o:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/xiaomi/push/hz;->n:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/xiaomi/push/hz;->m:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/xiaomi/push/hz;->l:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/xiaomi/push/hz;->k:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/xiaomi/push/hz;->j:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/xiaomi/push/hz;->i:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/xiaomi/push/hz;->h:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/xiaomi/push/hz;->g:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/xiaomi/push/hz;->f:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_13
    sget-object p0, Lcom/xiaomi/push/hz;->e:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_14
    sget-object p0, Lcom/xiaomi/push/hz;->d:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_15
    sget-object p0, Lcom/xiaomi/push/hz;->c:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_16
    sget-object p0, Lcom/xiaomi/push/hz;->b:Lcom/xiaomi/push/hz;

    return-object p0

    :pswitch_17
    sget-object p0, Lcom/xiaomi/push/hz;->a:Lcom/xiaomi/push/hz;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/hz;
    .locals 1

    const-class v0, Lcom/xiaomi/push/hz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/hz;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/hz;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/hz;->a:[Lcom/xiaomi/push/hz;

    invoke-virtual {v0}, [Lcom/xiaomi/push/hz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/push/hz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/hz;->a:I

    return v0
.end method
