.class public final Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$OTAStart$ResourceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;",
        ">;",
        "Lnet/easyconn/carman/ECTinyPlus$OTAStart$ResourceOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private sid_:Ljava/lang/Object;

.field private vc_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 8818
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 8986
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->sid_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 8824
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 8986
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->sid_:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 8800
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 8800
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 8806
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$7000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 0

    .line 8905
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 8800
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 8800
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 2

    .line 8850
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object v0

    .line 8851
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 8852
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 8800
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 8800
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 4

    .line 8859
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V

    .line 8860
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 8865
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->sid_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->access$7502(Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 8867
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->vc_:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->access$7602(Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;I)I

    or-int/lit8 v2, v2, 0x2

    .line 8870
    :cond_1
    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->access$7702(Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;I)I

    .line 8871
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 8800
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 8800
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 8800
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 8800
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 2

    .line 8829
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 8830
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->sid_:Ljava/lang/Object;

    .line 8831
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    const/4 v1, 0x0

    .line 8832
    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->vc_:I

    and-int/lit8 v0, v0, -0x4

    .line 8833
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 0

    .line 8888
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 0

    .line 8893
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    return-object p1
.end method

.method public clearSid()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 1

    .line 9069
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    .line 9070
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->sid_:Ljava/lang/Object;

    .line 9071
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVc()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 1

    .line 9143
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 9144
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->vc_:I

    .line 9145
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 8800
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 8800
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 8800
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 8800
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 8800
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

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

    .line 8800
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 1

    .line 8877
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 8800
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 8800
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1

    .line 8845
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 8840
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$7000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 2

    .line 9007
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->sid_:Ljava/lang/Object;

    .line 9008
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 9009
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 9011
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 9012
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9013
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->sid_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 9017
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 9030
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->sid_:Ljava/lang/Object;

    .line 9031
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 9032
    check-cast v0, Ljava/lang/String;

    .line 9033
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 9035
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->sid_:Ljava/lang/Object;

    return-object v0

    .line 9038
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVc()I
    .locals 1

    .line 9117
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->vc_:I

    return v0
.end method

.method public hasSid()Z
    .locals 2

    .line 8996
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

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

    .line 9105
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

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

    .line 8812
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$7100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 8813
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 8934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->hasSid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 8937
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->hasVc()Z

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

    .line 8800
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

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

    .line 8800
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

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

    .line 8800
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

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

    .line 8800
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8949
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_4

    .line 8954
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2

    const/16 v3, 0x10

    if-eq v1, v3, :cond_1

    .line 8970
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 8965
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->vc_:I

    .line 8966
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    goto :goto_0

    .line 8960
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->sid_:Ljava/lang/Object;

    .line 8961
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I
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

    .line 8978
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8980
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 8981
    throw p1

    .line 8980
    :cond_4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 1

    .line 8909
    instance-of v0, p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    if-eqz v0, :cond_0

    .line 8910
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1

    .line 8912
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 1

    .line 8918
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 8919
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->hasSid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8920
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    .line 8921
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->access$7500(Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->sid_:Ljava/lang/Object;

    .line 8922
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 8924
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->hasVc()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8925
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getVc()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->setVc(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    .line 8927
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    .line 8928
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 0

    .line 9157
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 0

    .line 8883
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 0

    .line 8899
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    return-object p1
.end method

.method public setSid(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 1

    .line 9053
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9055
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    .line 9056
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->sid_:Ljava/lang/Object;

    .line 9057
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSidBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 1

    .line 9086
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9088
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    .line 9089
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->sid_:Ljava/lang/Object;

    .line 9090
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 8800
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 0

    .line 9151
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    return-object p1
.end method

.method public setVc(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 1

    .line 9129
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->bitField0_:I

    .line 9130
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->vc_:I

    .line 9131
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
