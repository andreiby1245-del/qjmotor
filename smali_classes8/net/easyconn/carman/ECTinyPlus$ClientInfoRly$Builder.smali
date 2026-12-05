.class public final Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$ClientInfoRlyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;",
        ">;",
        "Lnet/easyconn/carman/ECTinyPlus$ClientInfoRlyOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private hardwarePermissionMsg_:Ljava/lang/Object;

.field private hardwarePermissionState_:I

.field private phoneOsVersion_:Ljava/lang/Object;

.field private phoneType_:I

.field private protoVersion_:Ljava/lang/Object;

.field private token_:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 3234
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 3478
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->protoVersion_:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3586
    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneType_:I

    .line 3645
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneOsVersion_:Ljava/lang/Object;

    .line 3863
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionMsg_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 1

    .line 3240
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 3478
    const-string p1, ""

    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->protoVersion_:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3586
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneType_:I

    .line 3645
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneOsVersion_:Ljava/lang/Object;

    .line 3863
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionMsg_:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 3216
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 3216
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 3222
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$1600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 0

    .line 3345
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 3216
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 3216
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 2

    .line 3274
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object v0

    .line 3275
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3276
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 3216
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 3216
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 4

    .line 3283
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V

    .line 3284
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3289
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->protoVersion_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->access$2102(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    or-int/lit8 v2, v2, 0x2

    .line 3293
    :cond_1
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneType_:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->access$2202(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;I)I

    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x4

    .line 3297
    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneOsVersion_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->access$2302(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    .line 3299
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->token_:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->access$2402(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;I)I

    or-int/lit8 v2, v2, 0x8

    :cond_3
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_4

    .line 3303
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionState_:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->access$2502(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;I)I

    or-int/lit8 v2, v2, 0x10

    :cond_4
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    or-int/lit8 v2, v2, 0x20

    .line 3309
    :cond_5
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionMsg_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->access$2602(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3310
    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->access$2702(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;I)I

    .line 3311
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 3216
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3216
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3216
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3216
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 3

    .line 3245
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 3246
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->protoVersion_:Ljava/lang/Object;

    .line 3247
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    const/4 v2, 0x0

    .line 3248
    iput v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneType_:I

    .line 3250
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneOsVersion_:Ljava/lang/Object;

    .line 3252
    iput v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->token_:I

    .line 3254
    iput v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionState_:I

    .line 3256
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionMsg_:Ljava/lang/Object;

    and-int/lit8 v0, v1, -0x40

    .line 3257
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 0

    .line 3328
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    return-object p1
.end method

.method public clearHardwarePermissionMsg()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3946
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    .line 3947
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getHardwarePermissionMsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionMsg_:Ljava/lang/Object;

    .line 3948
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHardwarePermissionState()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3857
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 3858
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionState_:I

    .line 3859
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 0

    .line 3333
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    return-object p1
.end method

.method public clearPhoneOsVersion()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3728
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    .line 3729
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getPhoneOsVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneOsVersion_:Ljava/lang/Object;

    .line 3730
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPhoneType()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3639
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 3640
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneType_:I

    .line 3641
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearProtoVersion()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3561
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    .line 3562
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getProtoVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->protoVersion_:Ljava/lang/Object;

    .line 3563
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearToken()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3802
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 3803
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->token_:I

    .line 3804
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 3216
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 3216
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3216
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3216
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3216
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 3216
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3317
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 3216
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 3216
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 1

    .line 3269
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 3264
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$1600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getHardwarePermissionMsg()Ljava/lang/String;
    .locals 2

    .line 3884
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionMsg_:Ljava/lang/Object;

    .line 3885
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 3886
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 3888
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 3889
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3890
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionMsg_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 3894
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getHardwarePermissionMsgBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 3907
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionMsg_:Ljava/lang/Object;

    .line 3908
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3909
    check-cast v0, Ljava/lang/String;

    .line 3910
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 3912
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionMsg_:Ljava/lang/Object;

    return-object v0

    .line 3915
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getHardwarePermissionState()I
    .locals 1

    .line 3831
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionState_:I

    return v0
.end method

.method public getPhoneOsVersion()Ljava/lang/String;
    .locals 2

    .line 3666
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneOsVersion_:Ljava/lang/Object;

    .line 3667
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 3668
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 3670
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 3671
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3672
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneOsVersion_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 3676
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneOsVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 3689
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneOsVersion_:Ljava/lang/Object;

    .line 3690
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3691
    check-cast v0, Ljava/lang/String;

    .line 3692
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 3694
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneOsVersion_:Ljava/lang/Object;

    return-object v0

    .line 3697
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPhoneType()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;
    .locals 1

    .line 3609
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneType_:I

    invoke-static {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;->valueOf(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3610
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;->ANDROID:Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;

    :cond_0
    return-object v0
.end method

.method public getProtoVersion()Ljava/lang/String;
    .locals 2

    .line 3499
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->protoVersion_:Ljava/lang/Object;

    .line 3500
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 3501
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 3503
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 3504
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3505
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->protoVersion_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 3509
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getProtoVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 3522
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->protoVersion_:Ljava/lang/Object;

    .line 3523
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3524
    check-cast v0, Ljava/lang/String;

    .line 3525
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 3527
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->protoVersion_:Ljava/lang/Object;

    return-object v0

    .line 3530
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getToken()I
    .locals 1

    .line 3776
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->token_:I

    return v0
.end method

.method public hasHardwarePermissionMsg()Z
    .locals 1

    .line 3873
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasHardwarePermissionState()Z
    .locals 1

    .line 3819
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPhoneOsVersion()Z
    .locals 1

    .line 3655
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPhoneType()Z
    .locals 1

    .line 3596
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasProtoVersion()Z
    .locals 2

    .line 3488
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasToken()Z
    .locals 1

    .line 3764
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 3228
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$1700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 3229
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 3390
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hasProtoVersion()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3393
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hasPhoneType()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 3396
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hasToken()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 3399
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hasHardwarePermissionState()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 3402
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hasHardwarePermissionMsg()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3216
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3216
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3216
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3216
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3414
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_9

    .line 3419
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    const/16 v3, 0xa

    if-eq v1, v3, :cond_7

    const/16 v3, 0x10

    if-eq v1, v3, :cond_5

    const/16 v4, 0x1a

    if-eq v1, v4, :cond_4

    const/16 v4, 0x20

    if-eq v1, v4, :cond_3

    const/16 v5, 0x28

    if-eq v1, v5, :cond_2

    const/16 v3, 0x32

    if-eq v1, v3, :cond_1

    .line 3462
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 3457
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionMsg_:Ljava/lang/Object;

    .line 3458
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/2addr v1, v4

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    goto :goto_0

    .line 3452
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionState_:I

    .line 3453
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/2addr v1, v3

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    goto :goto_0

    .line 3447
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->token_:I

    .line 3448
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    goto :goto_0

    .line 3442
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneOsVersion_:Ljava/lang/Object;

    .line 3443
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    goto :goto_0

    .line 3430
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v1

    .line 3432
    invoke-static {v1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;->forNumber(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;

    move-result-object v2

    const/4 v3, 0x2

    if-nez v2, :cond_6

    .line 3434
    invoke-virtual {p0, v3, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownVarintField(II)V

    goto :goto_0

    .line 3436
    :cond_6
    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneType_:I

    .line 3437
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/2addr v1, v3

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    goto :goto_0

    .line 3425
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->protoVersion_:Ljava/lang/Object;

    .line 3426
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_8
    :goto_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 3470
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3472
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 3473
    throw p1

    .line 3472
    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3349
    instance-of v0, p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    if-eqz v0, :cond_0

    .line 3350
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1

    .line 3352
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3358
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 3359
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasProtoVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3360
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    .line 3361
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->access$2100(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->protoVersion_:Ljava/lang/Object;

    .line 3362
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 3364
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasPhoneType()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3365
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getPhoneType()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->setPhoneType(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    .line 3367
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasPhoneOsVersion()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3368
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    .line 3369
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->access$2300(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneOsVersion_:Ljava/lang/Object;

    .line 3370
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 3372
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasToken()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3373
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getToken()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->setToken(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    .line 3375
    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasHardwarePermissionState()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3376
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getHardwarePermissionState()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->setHardwarePermissionState(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    .line 3378
    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasHardwarePermissionMsg()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3379
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    .line 3380
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->access$2600(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionMsg_:Ljava/lang/Object;

    .line 3381
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 3383
    :cond_6
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    .line 3384
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 0

    .line 3979
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 0

    .line 3323
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    return-object p1
.end method

.method public setHardwarePermissionMsg(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3930
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3932
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    .line 3933
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionMsg_:Ljava/lang/Object;

    .line 3934
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHardwarePermissionMsgBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3963
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3965
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    .line 3966
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionMsg_:Ljava/lang/Object;

    .line 3967
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHardwarePermissionState(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3843
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    .line 3844
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->hardwarePermissionState_:I

    .line 3845
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPhoneOsVersion(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3712
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3714
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    .line 3715
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneOsVersion_:Ljava/lang/Object;

    .line 3716
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPhoneOsVersionBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3745
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3747
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    .line 3748
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneOsVersion_:Ljava/lang/Object;

    .line 3749
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPhoneType(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3623
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3625
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    .line 3626
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->phoneType_:I

    .line 3627
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setProtoVersion(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3545
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3547
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    .line 3548
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->protoVersion_:Ljava/lang/Object;

    .line 3549
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setProtoVersionBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3578
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3580
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    .line 3581
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->protoVersion_:Ljava/lang/Object;

    .line 3582
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 0

    .line 3339
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    return-object p1
.end method

.method public setToken(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3788
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->bitField0_:I

    .line 3789
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->token_:I

    .line 3790
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3216
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 0

    .line 3973
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    return-object p1
.end method
