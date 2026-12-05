.class public final Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$ClientInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;",
        ">;",
        "Lnet/easyconn/carman/ECTinyPlus$ClientInfoOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private channel_:I

.field private flavor_:I

.field private hardwareAuthState_:I

.field private huid_:Ljava/lang/Object;

.field private protoVersion_:Ljava/lang/Object;

.field private pwd_:Ljava/lang/Object;

.field private sdkVersion_:Ljava/lang/Object;

.field private supportFunction_:I

.field private timeStamp_:J

.field private uuid_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1217
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 1529
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 1637
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->protoVersion_:Ljava/lang/Object;

    .line 1745
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->uuid_:Ljava/lang/Object;

    .line 2018
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->pwd_:Ljava/lang/Object;

    .line 2181
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->huid_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 1223
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 1529
    const-string p1, ""

    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 1637
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->protoVersion_:Ljava/lang/Object;

    .line 1745
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->uuid_:Ljava/lang/Object;

    .line 2018
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->pwd_:Ljava/lang/Object;

    .line 2181
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->huid_:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 1199
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 1199
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1205
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 0

    .line 1352
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1199
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1199
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 2

    .line 1265
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0

    .line 1266
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 1267
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 1199
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1199
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 5

    .line 1274
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V

    .line 1275
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1280
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->sdkVersion_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->access$502(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    or-int/lit8 v2, v2, 0x2

    .line 1284
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->protoVersion_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->access$602(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x4

    .line 1288
    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->uuid_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->access$702(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    .line 1290
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->channel_:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->access$802(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;I)I

    or-int/lit8 v2, v2, 0x8

    :cond_3
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_4

    .line 1294
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->supportFunction_:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->access$902(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;I)I

    or-int/lit8 v2, v2, 0x10

    :cond_4
    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_5

    .line 1298
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->flavor_:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->access$1002(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;I)I

    or-int/lit8 v2, v2, 0x20

    :cond_5
    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x40

    .line 1304
    :cond_6
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->pwd_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->access$1102(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_7

    .line 1306
    iget-wide v3, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->timeStamp_:J

    invoke-static {v0, v3, v4}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->access$1202(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;J)J

    or-int/lit16 v2, v2, 0x80

    :cond_7
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x100

    .line 1312
    :cond_8
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->huid_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->access$1302(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    .line 1314
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->hardwareAuthState_:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->access$1402(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;I)I

    or-int/lit16 v2, v2, 0x200

    .line 1317
    :cond_9
    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->access$1502(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;I)I

    .line 1318
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1199
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 1199
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1199
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 1199
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 5

    .line 1228
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 1229
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 1230
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1231
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->protoVersion_:Ljava/lang/Object;

    .line 1233
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->uuid_:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 1235
    iput v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->channel_:I

    .line 1237
    iput v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->supportFunction_:I

    .line 1239
    iput v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->flavor_:I

    .line 1241
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->pwd_:Ljava/lang/Object;

    const-wide/16 v3, 0x0

    .line 1243
    iput-wide v3, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->timeStamp_:J

    .line 1245
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->huid_:Ljava/lang/Object;

    .line 1247
    iput v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->hardwareAuthState_:I

    and-int/lit16 v0, v1, -0x400

    .line 1248
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearChannel()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1902
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 1903
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->channel_:I

    .line 1904
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 0

    .line 1335
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    return-object p1
.end method

.method public clearFlavor()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 2012
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 2013
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->flavor_:I

    .line 2014
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHardwareAuthState()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 2338
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 2339
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->hardwareAuthState_:I

    .line 2340
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHuid()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 2264
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 2265
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getHuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->huid_:Ljava/lang/Object;

    .line 2266
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 0

    .line 1340
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    return-object p1
.end method

.method public clearProtoVersion()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1720
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1721
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getProtoVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->protoVersion_:Ljava/lang/Object;

    .line 1722
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPwd()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 2101
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 2102
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getPwd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->pwd_:Ljava/lang/Object;

    .line 2103
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSdkVersion()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1612
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1613
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 1614
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSupportFunction()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1957
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 1958
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->supportFunction_:I

    .line 1959
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTimeStamp()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 2

    .line 2175
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 2176
    iput-wide v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->timeStamp_:J

    .line 2177
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUuid()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1828
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1829
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->uuid_:Ljava/lang/Object;

    .line 1830
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1199
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 1199
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 1199
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1199
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 1199
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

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

    .line 1199
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1324
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    return-object v0
.end method

.method public getChannel()I
    .locals 1

    .line 1876
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->channel_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1199
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1199
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 1

    .line 1260
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1255
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getFlavor()I
    .locals 1

    .line 1986
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->flavor_:I

    return v0
.end method

.method public getHardwareAuthState()I
    .locals 1

    .line 2312
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->hardwareAuthState_:I

    return v0
.end method

.method public getHuid()Ljava/lang/String;
    .locals 2

    .line 2202
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->huid_:Ljava/lang/Object;

    .line 2203
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 2204
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 2206
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 2207
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2208
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->huid_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 2212
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getHuidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 2225
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->huid_:Ljava/lang/Object;

    .line 2226
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 2227
    check-cast v0, Ljava/lang/String;

    .line 2228
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 2230
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->huid_:Ljava/lang/Object;

    return-object v0

    .line 2233
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getProtoVersion()Ljava/lang/String;
    .locals 2

    .line 1658
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->protoVersion_:Ljava/lang/Object;

    .line 1659
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 1660
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1662
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 1663
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1664
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->protoVersion_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 1668
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getProtoVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1681
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->protoVersion_:Ljava/lang/Object;

    .line 1682
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1683
    check-cast v0, Ljava/lang/String;

    .line 1684
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 1686
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->protoVersion_:Ljava/lang/Object;

    return-object v0

    .line 1689
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPwd()Ljava/lang/String;
    .locals 2

    .line 2039
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->pwd_:Ljava/lang/Object;

    .line 2040
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 2041
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 2043
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 2044
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2045
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->pwd_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 2049
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPwdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 2062
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->pwd_:Ljava/lang/Object;

    .line 2063
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 2064
    check-cast v0, Ljava/lang/String;

    .line 2065
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 2067
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->pwd_:Ljava/lang/Object;

    return-object v0

    .line 2070
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 2

    .line 1550
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 1551
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 1552
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1554
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 1555
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1556
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->sdkVersion_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 1560
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSdkVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1573
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 1574
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1575
    check-cast v0, Ljava/lang/String;

    .line 1576
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 1578
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->sdkVersion_:Ljava/lang/Object;

    return-object v0

    .line 1581
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSupportFunction()I
    .locals 1

    .line 1931
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->supportFunction_:I

    return v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 2149
    iget-wide v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->timeStamp_:J

    return-wide v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 2

    .line 1766
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->uuid_:Ljava/lang/Object;

    .line 1767
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 1768
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1770
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 1771
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1772
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->uuid_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 1776
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getUuidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1789
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->uuid_:Ljava/lang/Object;

    .line 1790
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1791
    check-cast v0, Ljava/lang/String;

    .line 1792
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 1794
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->uuid_:Ljava/lang/Object;

    return-object v0

    .line 1797
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hasChannel()Z
    .locals 1

    .line 1864
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasFlavor()Z
    .locals 1

    .line 1974
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasHardwareAuthState()Z
    .locals 1

    .line 2300
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasHuid()Z
    .locals 1

    .line 2191
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasProtoVersion()Z
    .locals 1

    .line 1647
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPwd()Z
    .locals 1

    .line 2028
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSdkVersion()Z
    .locals 2

    .line 1539
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSupportFunction()Z
    .locals 1

    .line 1919
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasTimeStamp()Z
    .locals 1

    .line 2137
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUuid()Z
    .locals 1

    .line 1755
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1211
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 1212
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1413
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->hasSdkVersion()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1416
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->hasProtoVersion()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 1419
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->hasUuid()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 1422
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->hasChannel()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 1425
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->hasSupportFunction()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 1428
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->hasFlavor()Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    .line 1431
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->hasPwd()Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    .line 1434
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->hasTimeStamp()Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    .line 1437
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->hasHuid()Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    .line 1440
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->hasHardwareAuthState()Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    :cond_9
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

    .line 1199
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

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

    .line 1199
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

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

    .line 1199
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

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

    .line 1199
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1452
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    .line 1457
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    .line 1513
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    goto/16 :goto_1

    .line 1508
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->hardwareAuthState_:I

    .line 1509
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    goto :goto_0

    .line 1503
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->huid_:Ljava/lang/Object;

    .line 1504
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    goto :goto_0

    .line 1498
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->timeStamp_:J

    .line 1499
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    goto :goto_0

    .line 1493
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->pwd_:Ljava/lang/Object;

    .line 1494
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    goto :goto_0

    .line 1488
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->flavor_:I

    .line 1489
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    goto :goto_0

    .line 1483
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->supportFunction_:I

    .line 1484
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    goto :goto_0

    .line 1478
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->channel_:I

    .line 1479
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    goto :goto_0

    .line 1473
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->uuid_:Ljava/lang/Object;

    .line 1474
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    goto :goto_0

    .line 1468
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->protoVersion_:Ljava/lang/Object;

    .line 1469
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 1463
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 1464
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    if-nez v1, :cond_0

    :sswitch_a
    move v0, v2

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 1521
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1523
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 1524
    throw p1

    .line 1523
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x20 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x3a -> :sswitch_3
        0x40 -> :sswitch_2
        0x4a -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1356
    instance-of v0, p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    if-eqz v0, :cond_0

    .line 1357
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1

    .line 1359
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 2

    .line 1365
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 1366
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasSdkVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1367
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1368
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->access$500(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 1369
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 1371
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasProtoVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1372
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1373
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->access$600(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->protoVersion_:Ljava/lang/Object;

    .line 1374
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 1376
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasUuid()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1377
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1378
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->access$700(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->uuid_:Ljava/lang/Object;

    .line 1379
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 1381
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasChannel()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1382
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getChannel()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->setChannel(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    .line 1384
    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasSupportFunction()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1385
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getSupportFunction()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->setSupportFunction(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    .line 1387
    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasFlavor()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1388
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getFlavor()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->setFlavor(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    .line 1390
    :cond_6
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasPwd()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1391
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1392
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->access$1100(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->pwd_:Ljava/lang/Object;

    .line 1393
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 1395
    :cond_7
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasTimeStamp()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1396
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getTimeStamp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->setTimeStamp(J)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    .line 1398
    :cond_8
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasHuid()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1399
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1400
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->access$1300(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->huid_:Ljava/lang/Object;

    .line 1401
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 1403
    :cond_9
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasHardwareAuthState()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1404
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getHardwareAuthState()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->setHardwareAuthState(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    .line 1406
    :cond_a
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    .line 1407
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 0

    .line 2352
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    return-object p1
.end method

.method public setChannel(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1888
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1889
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->channel_:I

    .line 1890
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 0

    .line 1330
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    return-object p1
.end method

.method public setFlavor(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1998
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1999
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->flavor_:I

    .line 2000
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHardwareAuthState(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 2324
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 2325
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->hardwareAuthState_:I

    .line 2326
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHuid(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 2248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2250
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 2251
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->huid_:Ljava/lang/Object;

    .line 2252
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHuidBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 2281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2283
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 2284
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->huid_:Ljava/lang/Object;

    .line 2285
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setProtoVersion(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1704
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1706
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1707
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->protoVersion_:Ljava/lang/Object;

    .line 1708
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setProtoVersionBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1737
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1740
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->protoVersion_:Ljava/lang/Object;

    .line 1741
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPwd(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 2085
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2087
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 2088
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->pwd_:Ljava/lang/Object;

    .line 2089
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPwdBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 2118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2120
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 2121
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->pwd_:Ljava/lang/Object;

    .line 2122
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 0

    .line 1346
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    return-object p1
.end method

.method public setSdkVersion(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1596
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1599
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 1600
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSdkVersionBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1629
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1632
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 1633
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSupportFunction(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1943
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1944
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->supportFunction_:I

    .line 1945
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTimeStamp(J)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 2161
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 2162
    iput-wide p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->timeStamp_:J

    .line 2163
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 0

    .line 2346
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    return-object p1
.end method

.method public setUuid(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1812
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1814
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1815
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->uuid_:Ljava/lang/Object;

    .line 1816
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setUuidBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1845
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1847
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->bitField0_:I

    .line 1848
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->uuid_:Ljava/lang/Object;

    .line 1849
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
