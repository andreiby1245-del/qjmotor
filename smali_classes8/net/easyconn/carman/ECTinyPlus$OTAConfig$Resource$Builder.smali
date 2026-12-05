.class public final Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$OTAConfig$ResourceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;",
        ">;",
        "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$ResourceOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private sid_:Ljava/lang/Object;

.field private vc_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 7103
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 7271
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->sid_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 7109
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 7271
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->sid_:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 7085
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 7085
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 7091
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$5500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 0

    .line 7190
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 7085
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 7085
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 2

    .line 7135
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object v0

    .line 7136
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 7137
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 7085
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 7085
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 4

    .line 7144
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V

    .line 7145
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 7150
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->sid_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->access$6002(Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 7152
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->vc_:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->access$6102(Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;I)I

    or-int/lit8 v2, v2, 0x2

    .line 7155
    :cond_1
    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->access$6202(Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;I)I

    .line 7156
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 7085
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 7085
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 7085
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 7085
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 2

    .line 7114
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 7115
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->sid_:Ljava/lang/Object;

    .line 7116
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    const/4 v1, 0x0

    .line 7117
    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->vc_:I

    and-int/lit8 v0, v0, -0x4

    .line 7118
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 0

    .line 7173
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 0

    .line 7178
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    return-object p1
.end method

.method public clearSid()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 1

    .line 7354
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    .line 7355
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->sid_:Ljava/lang/Object;

    .line 7356
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVc()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 1

    .line 7428
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 7429
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->vc_:I

    .line 7430
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 7085
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 7085
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 7085
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 7085
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 7085
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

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

    .line 7085
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 1

    .line 7162
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 7085
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 7085
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1

    .line 7130
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 7125
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$5500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 2

    .line 7292
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->sid_:Ljava/lang/Object;

    .line 7293
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 7294
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 7296
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 7297
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7298
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->sid_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 7302
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 7315
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->sid_:Ljava/lang/Object;

    .line 7316
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 7317
    check-cast v0, Ljava/lang/String;

    .line 7318
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 7320
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->sid_:Ljava/lang/Object;

    return-object v0

    .line 7323
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVc()I
    .locals 1

    .line 7402
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->vc_:I

    return v0
.end method

.method public hasSid()Z
    .locals 2

    .line 7281
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasVc()Z
    .locals 1

    .line 7390
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 7097
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$5600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 7098
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 7219
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->hasSid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 7222
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->hasVc()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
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

    .line 7085
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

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

    .line 7085
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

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

    .line 7085
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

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

    .line 7085
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7234
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_4

    .line 7239
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2

    const/16 v3, 0x10

    if-eq v1, v3, :cond_1

    .line 7255
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 7250
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->vc_:I

    .line 7251
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    goto :goto_0

    .line 7245
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->sid_:Ljava/lang/Object;

    .line 7246
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    :goto_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 7263
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7265
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 7266
    throw p1

    .line 7265
    :cond_4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 1

    .line 7194
    instance-of v0, p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    if-eqz v0, :cond_0

    .line 7195
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1

    .line 7197
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 1

    .line 7203
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 7204
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->hasSid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7205
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    .line 7206
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->access$6000(Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->sid_:Ljava/lang/Object;

    .line 7207
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 7209
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->hasVc()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7210
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getVc()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->setVc(I)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    .line 7212
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    .line 7213
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 0

    .line 7442
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 0

    .line 7168
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 0

    .line 7184
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    return-object p1
.end method

.method public setSid(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 1

    .line 7338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7340
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    .line 7341
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->sid_:Ljava/lang/Object;

    .line 7342
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSidBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 1

    .line 7371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7373
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    .line 7374
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->sid_:Ljava/lang/Object;

    .line 7375
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7085
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 0

    .line 7436
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    return-object p1
.end method

.method public setVc(I)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 1

    .line 7414
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->bitField0_:I

    .line 7415
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->vc_:I

    .line 7416
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
