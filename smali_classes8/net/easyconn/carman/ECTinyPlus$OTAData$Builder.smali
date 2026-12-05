.class public final Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$OTADataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$OTAData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;",
        ">;",
        "Lnet/easyconn/carman/ECTinyPlus$OTADataOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private data_:Lcom/google/protobuf/ByteString;

.field private sid_:Ljava/lang/Object;

.field private tag_:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 13952
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 14137
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->sid_:Ljava/lang/Object;

    .line 14300
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->data_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 13958
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 14137
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->sid_:Ljava/lang/Object;

    .line 14300
    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->data_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 13934
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 13934
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 13940
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$10900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 0

    .line 14045
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 13934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 13934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 2

    .line 13986
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAData;

    move-result-object v0

    .line 13987
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 13988
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 13934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 13934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAData;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 4

    .line 13995
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V

    .line 13996
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 14001
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->sid_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->access$11402(Lnet/easyconn/carman/ECTinyPlus$OTAData;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    .line 14003
    iget-boolean v3, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->tag_:Z

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->access$11502(Lnet/easyconn/carman/ECTinyPlus$OTAData;Z)Z

    or-int/lit8 v2, v2, 0x2

    :cond_1
    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    or-int/lit8 v2, v2, 0x4

    .line 14009
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->data_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->access$11602(Lnet/easyconn/carman/ECTinyPlus$OTAData;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    .line 14010
    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->access$11702(Lnet/easyconn/carman/ECTinyPlus$OTAData;I)I

    .line 14011
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 13934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 13934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 13934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 13934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 2

    .line 13963
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 13964
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->sid_:Ljava/lang/Object;

    .line 13965
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    const/4 v1, 0x0

    .line 13966
    iput-boolean v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->tag_:Z

    and-int/lit8 v1, v0, -0x4

    .line 13967
    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    .line 13968
    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->data_:Lcom/google/protobuf/ByteString;

    and-int/lit8 v0, v0, -0x8

    .line 13969
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearData()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 1

    .line 14352
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    .line 14353
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->data_:Lcom/google/protobuf/ByteString;

    .line 14354
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 0

    .line 14028
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 0

    .line 14033
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    return-object p1
.end method

.method public clearSid()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 1

    .line 14220
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    .line 14221
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->sid_:Ljava/lang/Object;

    .line 14222
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTag()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 1

    .line 14294
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 14295
    iput-boolean v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->tag_:Z

    .line 14296
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 13934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 13934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 13934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 13934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 13934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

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

    .line 13934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 1

    .line 14017
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    return-object v0
.end method

.method public getData()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 14323
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->data_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 13934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 13934
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAData;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 1

    .line 13981
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAData;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 13976
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$10900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 2

    .line 14158
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->sid_:Ljava/lang/Object;

    .line 14159
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 14160
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 14162
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 14163
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14164
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->sid_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 14168
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 14181
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->sid_:Ljava/lang/Object;

    .line 14182
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 14183
    check-cast v0, Ljava/lang/String;

    .line 14184
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 14186
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->sid_:Ljava/lang/Object;

    return-object v0

    .line 14189
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTag()Z
    .locals 1

    .line 14268
    iget-boolean v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->tag_:Z

    return v0
.end method

.method public hasData()Z
    .locals 1

    .line 14311
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSid()Z
    .locals 2

    .line 14147
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasTag()Z
    .locals 1

    .line 14256
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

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

    .line 13946
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$11000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 13947
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 14077
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->hasSid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 14080
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->hasTag()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 14083
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->hasData()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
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

    .line 13934
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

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

    .line 13934
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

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

    .line 13934
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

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

    .line 13934
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14095
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_5

    .line 14100
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/16 v3, 0xa

    if-eq v1, v3, :cond_3

    const/16 v3, 0x10

    if-eq v1, v3, :cond_2

    const/16 v3, 0x1a

    if-eq v1, v3, :cond_1

    .line 14121
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 14116
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->data_:Lcom/google/protobuf/ByteString;

    .line 14117
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    goto :goto_0

    .line 14111
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->tag_:Z

    .line 14112
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    goto :goto_0

    .line 14106
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->sid_:Ljava/lang/Object;

    .line 14107
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    :goto_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 14129
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14131
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14132
    throw p1

    .line 14131
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 1

    .line 14049
    instance-of v0, p1, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    if-eqz v0, :cond_0

    .line 14050
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAData;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1

    .line 14052
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAData;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 1

    .line 14058
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAData;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 14059
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasSid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14060
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    .line 14061
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->access$11400(Lnet/easyconn/carman/ECTinyPlus$OTAData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->sid_:Ljava/lang/Object;

    .line 14062
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14064
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasTag()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14065
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getTag()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->setTag(Z)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    .line 14067
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasData()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14068
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->setData(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    .line 14070
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    .line 14071
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 0

    .line 14366
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    return-object p1
.end method

.method public setData(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 1

    .line 14336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14338
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    .line 14339
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->data_:Lcom/google/protobuf/ByteString;

    .line 14340
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 0

    .line 14023
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 0

    .line 14039
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    return-object p1
.end method

.method public setSid(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 1

    .line 14204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14206
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    .line 14207
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->sid_:Ljava/lang/Object;

    .line 14208
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSidBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 1

    .line 14237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14239
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    .line 14240
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->sid_:Ljava/lang/Object;

    .line 14241
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTag(Z)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 1

    .line 14280
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->bitField0_:I

    .line 14281
    iput-boolean p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->tag_:Z

    .line 14282
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13934
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 0

    .line 14360
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    return-object p1
.end method
