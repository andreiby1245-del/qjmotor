.class public final Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$OTAResult$DataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;",
        ">;",
        "Lnet/easyconn/carman/ECTinyPlus$OTAResult$DataOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private md5_:Ljava/lang/Object;

.field private name_:Ljava/lang/Object;

.field private sid_:Ljava/lang/Object;

.field private size_:I

.field private vcDesc_:Ljava/lang/Object;

.field private vcDetail_:Ljava/lang/Object;

.field private vcTitle_:Ljava/lang/Object;

.field private vc_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 11479
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 11747
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->sid_:Ljava/lang/Object;

    .line 11965
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDesc_:Ljava/lang/Object;

    .line 12073
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcTitle_:Ljava/lang/Object;

    .line 12181
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDetail_:Ljava/lang/Object;

    .line 12289
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->name_:Ljava/lang/Object;

    .line 12397
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->md5_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 11485
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 11747
    const-string p1, ""

    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->sid_:Ljava/lang/Object;

    .line 11965
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDesc_:Ljava/lang/Object;

    .line 12073
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcTitle_:Ljava/lang/Object;

    .line 12181
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDetail_:Ljava/lang/Object;

    .line 12289
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->name_:Ljava/lang/Object;

    .line 12397
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->md5_:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 11461
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 11461
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 11467
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$8800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 0

    .line 11602
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 11461
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 11461
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 2

    .line 11523
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    .line 11524
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 11525
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 11461
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 11461
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 4

    .line 11532
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V

    .line 11533
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 11538
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->sid_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->access$9302(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    .line 11540
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vc_:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->access$9402(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;I)I

    or-int/lit8 v2, v2, 0x2

    :cond_1
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    .line 11544
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->size_:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->access$9502(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;I)I

    or-int/lit8 v2, v2, 0x4

    :cond_2
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x8

    .line 11550
    :cond_3
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDesc_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->access$9602(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x10

    .line 11554
    :cond_4
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcTitle_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->access$9702(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x20

    .line 11558
    :cond_5
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDetail_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->access$9802(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x40

    .line 11562
    :cond_6
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->name_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->access$9902(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x80

    .line 11566
    :cond_7
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->md5_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->access$10002(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11567
    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->access$10102(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;I)I

    .line 11568
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 11461
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 11461
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 11461
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 11461
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 3

    .line 11490
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 11491
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->sid_:Ljava/lang/Object;

    .line 11492
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    const/4 v2, 0x0

    .line 11493
    iput v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vc_:I

    .line 11495
    iput v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->size_:I

    .line 11497
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDesc_:Ljava/lang/Object;

    .line 11499
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcTitle_:Ljava/lang/Object;

    .line 11501
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDetail_:Ljava/lang/Object;

    .line 11503
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->name_:Ljava/lang/Object;

    .line 11505
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->md5_:Ljava/lang/Object;

    and-int/lit16 v0, v1, -0x100

    .line 11506
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 0

    .line 11585
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    return-object p1
.end method

.method public clearMd5()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 12480
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 12481
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getMd5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->md5_:Ljava/lang/Object;

    .line 12482
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearName()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 12372
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 12373
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->name_:Ljava/lang/Object;

    .line 12374
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 0

    .line 11590
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    return-object p1
.end method

.method public clearSid()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 11830
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 11831
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->sid_:Ljava/lang/Object;

    .line 11832
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSize()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 11959
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 11960
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->size_:I

    .line 11961
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVc()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 11904
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 11905
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vc_:I

    .line 11906
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVcDesc()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 12048
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 12049
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getVcDesc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDesc_:Ljava/lang/Object;

    .line 12050
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVcDetail()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 12264
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 12265
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getVcDetail()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDetail_:Ljava/lang/Object;

    .line 12266
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVcTitle()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 12156
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 12157
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getVcTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcTitle_:Ljava/lang/Object;

    .line 12158
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 11461
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 11461
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 11461
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 11461
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 11461
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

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

    .line 11461
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 11574
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 11461
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 11461
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1

    .line 11518
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 11513
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$8800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 2

    .line 12418
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->md5_:Ljava/lang/Object;

    .line 12419
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 12420
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 12422
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 12423
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12424
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->md5_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 12428
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMd5Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 12441
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->md5_:Ljava/lang/Object;

    .line 12442
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 12443
    check-cast v0, Ljava/lang/String;

    .line 12444
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 12446
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->md5_:Ljava/lang/Object;

    return-object v0

    .line 12449
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 12310
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->name_:Ljava/lang/Object;

    .line 12311
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 12312
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 12314
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 12315
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12316
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->name_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 12320
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 12333
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->name_:Ljava/lang/Object;

    .line 12334
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 12335
    check-cast v0, Ljava/lang/String;

    .line 12336
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 12338
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->name_:Ljava/lang/Object;

    return-object v0

    .line 12341
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 2

    .line 11768
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->sid_:Ljava/lang/Object;

    .line 11769
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 11770
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 11772
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 11773
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11774
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->sid_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 11778
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 11791
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->sid_:Ljava/lang/Object;

    .line 11792
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 11793
    check-cast v0, Ljava/lang/String;

    .line 11794
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 11796
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->sid_:Ljava/lang/Object;

    return-object v0

    .line 11799
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 11933
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->size_:I

    return v0
.end method

.method public getVc()I
    .locals 1

    .line 11878
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vc_:I

    return v0
.end method

.method public getVcDesc()Ljava/lang/String;
    .locals 2

    .line 11986
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDesc_:Ljava/lang/Object;

    .line 11987
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 11988
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 11990
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 11991
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11992
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDesc_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 11996
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVcDescBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 12009
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDesc_:Ljava/lang/Object;

    .line 12010
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 12011
    check-cast v0, Ljava/lang/String;

    .line 12012
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 12014
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDesc_:Ljava/lang/Object;

    return-object v0

    .line 12017
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVcDetail()Ljava/lang/String;
    .locals 2

    .line 12202
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDetail_:Ljava/lang/Object;

    .line 12203
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 12204
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 12206
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 12207
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12208
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDetail_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 12212
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVcDetailBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 12225
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDetail_:Ljava/lang/Object;

    .line 12226
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 12227
    check-cast v0, Ljava/lang/String;

    .line 12228
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 12230
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDetail_:Ljava/lang/Object;

    return-object v0

    .line 12233
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVcTitle()Ljava/lang/String;
    .locals 2

    .line 12094
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcTitle_:Ljava/lang/Object;

    .line 12095
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 12096
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 12098
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 12099
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12100
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcTitle_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 12104
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVcTitleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 12117
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcTitle_:Ljava/lang/Object;

    .line 12118
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 12119
    check-cast v0, Ljava/lang/String;

    .line 12120
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 12122
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcTitle_:Ljava/lang/Object;

    return-object v0

    .line 12125
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hasMd5()Z
    .locals 1

    .line 12407
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasName()Z
    .locals 1

    .line 12299
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSid()Z
    .locals 2

    .line 11757
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSize()Z
    .locals 1

    .line 11921
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasVc()Z
    .locals 1

    .line 11866
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasVcDesc()Z
    .locals 1

    .line 11975
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasVcDetail()Z
    .locals 1

    .line 12191
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasVcTitle()Z
    .locals 1

    .line 12083
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 11473
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$8900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 11474
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 11659
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->hasSid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 11662
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->hasVc()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 11665
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->hasSize()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 11668
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->hasMd5()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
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

    .line 11461
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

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

    .line 11461
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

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

    .line 11461
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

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

    .line 11461
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11680
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_a

    .line 11685
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    const/16 v3, 0xa

    if-eq v1, v3, :cond_8

    const/16 v3, 0x10

    if-eq v1, v3, :cond_7

    const/16 v4, 0x18

    if-eq v1, v4, :cond_6

    const/16 v4, 0x22

    if-eq v1, v4, :cond_5

    const/16 v4, 0x2a

    if-eq v1, v4, :cond_4

    const/16 v3, 0x32

    if-eq v1, v3, :cond_3

    const/16 v3, 0x3a

    if-eq v1, v3, :cond_2

    const/16 v3, 0x42

    if-eq v1, v3, :cond_1

    .line 11731
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 11726
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->md5_:Ljava/lang/Object;

    .line 11727
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    goto :goto_0

    .line 11721
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->name_:Ljava/lang/Object;

    .line 11722
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    goto :goto_0

    .line 11716
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDetail_:Ljava/lang/Object;

    .line 11717
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    goto :goto_0

    .line 11711
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcTitle_:Ljava/lang/Object;

    .line 11712
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/2addr v1, v3

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    goto :goto_0

    .line 11706
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDesc_:Ljava/lang/Object;

    .line 11707
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    goto :goto_0

    .line 11701
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->size_:I

    .line 11702
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    goto :goto_0

    .line 11696
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vc_:I

    .line 11697
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 11691
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->sid_:Ljava/lang/Object;

    .line 11692
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_9
    :goto_1
    move v0, v2

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 11739
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11741
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 11742
    throw p1

    .line 11741
    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 11606
    instance-of v0, p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    if-eqz v0, :cond_0

    .line 11607
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1

    .line 11609
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 11615
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11616
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasSid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11617
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 11618
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->access$9300(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->sid_:Ljava/lang/Object;

    .line 11619
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 11621
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVc()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11622
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getVc()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->setVc(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    .line 11624
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasSize()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11625
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->setSize(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    .line 11627
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVcDesc()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11628
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 11629
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->access$9600(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDesc_:Ljava/lang/Object;

    .line 11630
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 11632
    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVcTitle()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11633
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 11634
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->access$9700(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcTitle_:Ljava/lang/Object;

    .line 11635
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 11637
    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVcDetail()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11638
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 11639
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->access$9800(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDetail_:Ljava/lang/Object;

    .line 11640
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 11642
    :cond_6
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasName()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 11643
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 11644
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->access$9900(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->name_:Ljava/lang/Object;

    .line 11645
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 11647
    :cond_7
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasMd5()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 11648
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 11649
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->access$10000(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->md5_:Ljava/lang/Object;

    .line 11650
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 11652
    :cond_8
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    .line 11653
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 0

    .line 12513
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 0

    .line 11580
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    return-object p1
.end method

.method public setMd5(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 12464
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12466
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 12467
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->md5_:Ljava/lang/Object;

    .line 12468
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMd5Bytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 12497
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12499
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 12500
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->md5_:Ljava/lang/Object;

    .line 12501
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 12356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12358
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 12359
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->name_:Ljava/lang/Object;

    .line 12360
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 12389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12391
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 12392
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->name_:Ljava/lang/Object;

    .line 12393
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 0

    .line 11596
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    return-object p1
.end method

.method public setSid(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 11814
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11816
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 11817
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->sid_:Ljava/lang/Object;

    .line 11818
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSidBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 11847
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11849
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 11850
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->sid_:Ljava/lang/Object;

    .line 11851
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSize(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 11945
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 11946
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->size_:I

    .line 11947
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 11461
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 0

    .line 12507
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    return-object p1
.end method

.method public setVc(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 11890
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 11891
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vc_:I

    .line 11892
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setVcDesc(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 12032
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12034
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 12035
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDesc_:Ljava/lang/Object;

    .line 12036
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setVcDescBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 12065
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12067
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 12068
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDesc_:Ljava/lang/Object;

    .line 12069
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setVcDetail(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 12248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12250
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 12251
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDetail_:Ljava/lang/Object;

    .line 12252
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setVcDetailBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 12281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12283
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 12284
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcDetail_:Ljava/lang/Object;

    .line 12285
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setVcTitle(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 12140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12142
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 12143
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcTitle_:Ljava/lang/Object;

    .line 12144
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setVcTitleBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 12173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12175
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->bitField0_:I

    .line 12176
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->vcTitle_:Ljava/lang/Object;

    .line 12177
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
