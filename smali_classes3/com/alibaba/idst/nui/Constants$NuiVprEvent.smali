.class public final enum Lcom/alibaba/idst/nui/Constants$NuiVprEvent;
.super Ljava/lang/Enum;
.source "Constants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/idst/nui/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NuiVprEvent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/idst/nui/Constants$NuiVprEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

.field public static final enum DEFAULT_ERROR:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

.field public static final enum EVENT_VPR_DELETE_DONE:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

.field public static final enum EVENT_VPR_DELETE_FAIL:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

.field public static final enum EVENT_VPR_NONE:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

.field public static final enum EVENT_VPR_REGISTER_DONE:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

.field public static final enum EVENT_VPR_REGISTER_FAILED:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

.field public static final enum EVENT_VPR_REGISTER_START:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

.field public static final enum EVENT_VPR_UPDATE_DONE:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

.field public static final enum EVENT_VPR_UPDATE_FAIL:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

.field public static final enum EVENT_VPR_UPDATE_START:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;


# instance fields
.field private code:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 279
    new-instance v0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    const-string v1, "EVENT_VPR_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_NONE:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    .line 280
    new-instance v1, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    const-string v2, "EVENT_VPR_REGISTER_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_REGISTER_START:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    .line 281
    new-instance v2, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    const-string v3, "EVENT_VPR_REGISTER_DONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_REGISTER_DONE:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    .line 282
    new-instance v3, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    const-string v4, "EVENT_VPR_REGISTER_FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_REGISTER_FAILED:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    .line 283
    new-instance v4, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    const-string v5, "EVENT_VPR_UPDATE_START"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_UPDATE_START:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    .line 284
    new-instance v5, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    const-string v6, "EVENT_VPR_UPDATE_DONE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_UPDATE_DONE:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    .line 285
    new-instance v6, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    const-string v7, "EVENT_VPR_UPDATE_FAIL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_UPDATE_FAIL:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    .line 286
    new-instance v7, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    const-string v8, "EVENT_VPR_DELETE_DONE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_DELETE_DONE:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    .line 287
    new-instance v8, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    const-string v9, "EVENT_VPR_DELETE_FAIL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_DELETE_FAIL:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    .line 288
    new-instance v9, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    const-string v10, "DEFAULT_ERROR"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->DEFAULT_ERROR:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    .line 278
    filled-new-array/range {v0 .. v9}, [Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    move-result-object v0

    sput-object v0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->$VALUES:[Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 290
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->code:I

    return-void
.end method

.method public static fromInt(I)Lcom/alibaba/idst/nui/Constants$NuiVprEvent;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 313
    sget-object p0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->DEFAULT_ERROR:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    return-object p0

    .line 311
    :pswitch_0
    sget-object p0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_DELETE_FAIL:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    return-object p0

    .line 309
    :pswitch_1
    sget-object p0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_DELETE_DONE:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    return-object p0

    .line 307
    :pswitch_2
    sget-object p0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_UPDATE_FAIL:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    return-object p0

    .line 305
    :pswitch_3
    sget-object p0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_UPDATE_DONE:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    return-object p0

    .line 303
    :pswitch_4
    sget-object p0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_UPDATE_START:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    return-object p0

    .line 301
    :pswitch_5
    sget-object p0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_REGISTER_FAILED:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    return-object p0

    .line 299
    :pswitch_6
    sget-object p0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_REGISTER_DONE:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    return-object p0

    .line 297
    :pswitch_7
    sget-object p0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_REGISTER_START:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    return-object p0

    .line 295
    :pswitch_8
    sget-object p0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->EVENT_VPR_NONE:Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/idst/nui/Constants$NuiVprEvent;
    .locals 1

    .line 278
    const-class v0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/idst/nui/Constants$NuiVprEvent;
    .locals 1

    .line 278
    sget-object v0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->$VALUES:[Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    invoke-virtual {v0}, [Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/idst/nui/Constants$NuiVprEvent;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 289
    iget v0, p0, Lcom/alibaba/idst/nui/Constants$NuiVprEvent;->code:I

    return v0
.end method
