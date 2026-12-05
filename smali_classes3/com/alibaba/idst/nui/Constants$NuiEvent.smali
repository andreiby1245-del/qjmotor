.class public final enum Lcom/alibaba/idst/nui/Constants$NuiEvent;
.super Ljava/lang/Enum;
.source "Constants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/idst/nui/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NuiEvent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/idst/nui/Constants$NuiEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_ASR_ERROR:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_ASR_PARTIAL_RESULT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_ASR_RESULT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_ATTR_RESULT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_BEFORE_CONNECTION:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_DIALOG_ERROR:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_DIALOG_EX:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_DIALOG_RESULT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_FILE_TRANS_CONNECTED:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_FILE_TRANS_RESULT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_FILE_TRANS_UPLOADED:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_FILE_TRANS_UPLOAD_PROGRESS:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_MIC_ERROR:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_ONESHOT_TIMEOUT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_SENTENCE_END:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_SENTENCE_SEMANTICS:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_SENTENCE_START:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_TEXT2ACTION_DIALOG_RESULT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_TEXT2ACTION_ERROR:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_TRANSCRIBER_COMPLETE:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_VAD_END:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_VAD_START:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_VAD_TIMEOUT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_VPR_RESULT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_WUW:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_WUW_CONFIRMED:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_WUW_END:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_WUW_ERROR:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_WUW_HINT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_WUW_REJECTED:Lcom/alibaba/idst/nui/Constants$NuiEvent;

.field public static final enum EVENT_WUW_TRUSTED:Lcom/alibaba/idst/nui/Constants$NuiEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 128
    new-instance v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v0, "EVENT_VAD_START"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_VAD_START:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 129
    new-instance v2, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v0, "EVENT_VAD_TIMEOUT"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_VAD_TIMEOUT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 130
    new-instance v3, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v0, "EVENT_VAD_END"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_VAD_END:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 131
    new-instance v4, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v0, "EVENT_WUW"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_WUW:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 132
    new-instance v5, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v0, "EVENT_WUW_TRUSTED"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_WUW_TRUSTED:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 133
    new-instance v6, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v0, "EVENT_WUW_CONFIRMED"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_WUW_CONFIRMED:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 134
    new-instance v7, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v0, "EVENT_WUW_REJECTED"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_WUW_REJECTED:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 135
    new-instance v8, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v0, "EVENT_WUW_END"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_WUW_END:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 136
    new-instance v9, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v0, "EVENT_ASR_PARTIAL_RESULT"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_ASR_PARTIAL_RESULT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 137
    new-instance v10, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v0, "EVENT_ASR_RESULT"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_ASR_RESULT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 138
    new-instance v11, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v0, "EVENT_ASR_ERROR"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_ASR_ERROR:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 139
    new-instance v12, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v0, "EVENT_DIALOG_ERROR"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_DIALOG_ERROR:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 140
    new-instance v13, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v0, "EVENT_ONESHOT_TIMEOUT"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_ONESHOT_TIMEOUT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 141
    new-instance v14, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v0, "EVENT_DIALOG_RESULT"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_DIALOG_RESULT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 142
    new-instance v15, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v0, "EVENT_WUW_HINT"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_WUW_HINT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 143
    new-instance v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v1, "EVENT_VPR_RESULT"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_VPR_RESULT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 144
    new-instance v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v2, "EVENT_TEXT2ACTION_DIALOG_RESULT"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_TEXT2ACTION_DIALOG_RESULT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 145
    new-instance v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v2, "EVENT_TEXT2ACTION_ERROR"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_TEXT2ACTION_ERROR:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 146
    new-instance v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v2, "EVENT_ATTR_RESULT"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_ATTR_RESULT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 147
    new-instance v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v2, "EVENT_MIC_ERROR"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_MIC_ERROR:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 148
    new-instance v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v2, "EVENT_DIALOG_EX"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_DIALOG_EX:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 149
    new-instance v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v2, "EVENT_WUW_ERROR"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_WUW_ERROR:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 150
    new-instance v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v2, "EVENT_BEFORE_CONNECTION"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_BEFORE_CONNECTION:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 151
    new-instance v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v2, "EVENT_SENTENCE_START"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_SENTENCE_START:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 152
    new-instance v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v2, "EVENT_SENTENCE_END"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_SENTENCE_END:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 153
    new-instance v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v2, "EVENT_SENTENCE_SEMANTICS"

    move-object/from16 v27, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_SENTENCE_SEMANTICS:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 154
    new-instance v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v2, "EVENT_TRANSCRIBER_COMPLETE"

    move-object/from16 v28, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_TRANSCRIBER_COMPLETE:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 155
    new-instance v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v2, "EVENT_FILE_TRANS_CONNECTED"

    move-object/from16 v29, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v1}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_FILE_TRANS_CONNECTED:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 156
    new-instance v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v2, "EVENT_FILE_TRANS_UPLOADED"

    move-object/from16 v30, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_FILE_TRANS_UPLOADED:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 157
    new-instance v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v2, "EVENT_FILE_TRANS_RESULT"

    move-object/from16 v31, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_FILE_TRANS_RESULT:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    .line 158
    new-instance v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    const-string v2, "EVENT_FILE_TRANS_UPLOAD_PROGRESS"

    move-object/from16 v32, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0}, Lcom/alibaba/idst/nui/Constants$NuiEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alibaba/idst/nui/Constants$NuiEvent;->EVENT_FILE_TRANS_UPLOAD_PROGRESS:Lcom/alibaba/idst/nui/Constants$NuiEvent;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    .line 127
    filled-new-array/range {v1 .. v31}, [Lcom/alibaba/idst/nui/Constants$NuiEvent;

    move-result-object v0

    sput-object v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;->$VALUES:[Lcom/alibaba/idst/nui/Constants$NuiEvent;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 127
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/idst/nui/Constants$NuiEvent;
    .locals 1

    .line 127
    const-class v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/idst/nui/Constants$NuiEvent;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/idst/nui/Constants$NuiEvent;
    .locals 1

    .line 127
    sget-object v0, Lcom/alibaba/idst/nui/Constants$NuiEvent;->$VALUES:[Lcom/alibaba/idst/nui/Constants$NuiEvent;

    invoke-virtual {v0}, [Lcom/alibaba/idst/nui/Constants$NuiEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/idst/nui/Constants$NuiEvent;

    return-object v0
.end method
