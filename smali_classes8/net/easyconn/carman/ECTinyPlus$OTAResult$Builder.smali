.class public final Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$OTAResultOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$OTAResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;",
        ">;",
        "Lnet/easyconn/carman/ECTinyPlus$OTAResultOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$DataOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private data_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;",
            ">;"
        }
    .end annotation
.end field

.field private status_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 12860
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 13125
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 12866
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 13125
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 12842
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 12842
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;-><init>()V

    return-void
.end method

.method private ensureDataIsMutable()V
    .locals 2

    .line 13127
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 13128
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    .line 13129
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getDataFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$DataOrBuilder;",
            ">;"
        }
    .end annotation

    .line 13424
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 13425
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    iget v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 13429
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 13430
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 13431
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    .line 13433
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 12848
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$8600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addAllData(Ljava/lang/Iterable;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;",
            ">;)",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;"
        }
    .end annotation

    .line 13303
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 13304
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->ensureDataIsMutable()V

    .line 13305
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 13307
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 13309
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addData(ILnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 1

    .line 13285
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 13286
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->ensureDataIsMutable()V

    .line 13287
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 13288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 13290
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addData(ILnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 1

    .line 13246
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 13248
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13250
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->ensureDataIsMutable()V

    .line 13251
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 13252
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 13254
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addData(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 1

    .line 13267
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 13268
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->ensureDataIsMutable()V

    .line 13269
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13270
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 13272
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addData(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 1

    .line 13225
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 13227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13229
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->ensureDataIsMutable()V

    .line 13230
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13231
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 13233
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addDataBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 2

    .line 13395
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->getDataFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 13396
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v1

    .line 13395
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    return-object v0
.end method

.method public addDataBuilder(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 2

    .line 13407
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->getDataFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 13408
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v1

    .line 13407
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 0

    .line 12957
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 12842
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 12842
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 2

    .line 12897
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    move-result-object v0

    .line 12898
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 12899
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 12842
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 12842
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 3

    .line 12906
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V

    .line 12907
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 12910
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->status_:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->access$10502(Lnet/easyconn/carman/ECTinyPlus$OTAResult;I)I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 12913
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_2

    .line 12914
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 12915
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    .line 12916
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    .line 12918
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->access$10602(Lnet/easyconn/carman/ECTinyPlus$OTAResult;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    .line 12920
    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->access$10602(Lnet/easyconn/carman/ECTinyPlus$OTAResult;Ljava/util/List;)Ljava/util/List;

    .line 12922
    :goto_1
    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->access$10702(Lnet/easyconn/carman/ECTinyPlus$OTAResult;I)I

    .line 12923
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 12842
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 12842
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 12842
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 12842
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 2

    .line 12871
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 12872
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->status_:I

    .line 12873
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    .line 12874
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 12875
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 12877
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    .line 12878
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 12880
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearData()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 1

    .line 13321
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 13322
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    .line 13323
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    .line 13324
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 13326
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 0

    .line 12940
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 0

    .line 12945
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    return-object p1
.end method

.method public clearStatus()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 1

    .line 13118
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 13119
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->status_:I

    .line 13120
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 12842
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 12842
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 12842
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 12842
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 12842
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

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

    .line 12842
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 1

    .line 12929
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    return-object v0
.end method

.method public getData(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1

    .line 13172
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 13173
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object p1

    .line 13175
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object p1
.end method

.method public getDataBuilder(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 13356
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->getDataFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    return-object p1
.end method

.method public getDataBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;",
            ">;"
        }
    .end annotation

    .line 13419
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->getDataFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDataCount()I
    .locals 1

    .line 13158
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 13159
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 13161
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;",
            ">;"
        }
    .end annotation

    .line 13144
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 13145
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 13147
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDataOrBuilder(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$DataOrBuilder;
    .locals 1

    .line 13367
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 13368
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$DataOrBuilder;

    return-object p1

    .line 13369
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$DataOrBuilder;

    return-object p1
.end method

.method public getDataOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$DataOrBuilder;",
            ">;"
        }
    .end annotation

    .line 13381
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 13382
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 13384
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 12842
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 12842
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 1

    .line 12892
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 12887
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$8600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 13092
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->status_:I

    return v0
.end method

.method public hasStatus()Z
    .locals 2

    .line 13080
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 12854
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$8700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 12855
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 13007
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->hasStatus()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 13010
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->getDataCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 13011
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->getData(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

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

    .line 12842
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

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

    .line 12842
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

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

    .line 12842
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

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

    .line 12842
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13024
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_5

    .line 13029
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/16 v3, 0x8

    if-eq v1, v3, :cond_3

    const/16 v3, 0x12

    if-eq v1, v3, :cond_1

    .line 13053
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 13040
    :cond_1
    sget-object v1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->PARSER:Lcom/google/protobuf/Parser;

    .line 13041
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    .line 13044
    iget-object v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_2

    .line 13045
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->ensureDataIsMutable()V

    .line 13046
    iget-object v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13048
    :cond_2
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_0

    .line 13035
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->status_:I

    .line 13036
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I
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

    .line 13061
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13063
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 13064
    throw p1

    .line 13063
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 1

    .line 12961
    instance-of v0, p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    if-eqz v0, :cond_0

    .line 12962
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAResult;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1

    .line 12964
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAResult;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 2

    .line 12970
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 12971
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->hasStatus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12972
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getStatus()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->setStatus(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    .line 12974
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_3

    .line 12975
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->access$10600(Lnet/easyconn/carman/ECTinyPlus$OTAResult;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 12976
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12977
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->access$10600(Lnet/easyconn/carman/ECTinyPlus$OTAResult;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    .line 12978
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    goto :goto_0

    .line 12980
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->ensureDataIsMutable()V

    .line 12981
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->access$10600(Lnet/easyconn/carman/ECTinyPlus$OTAResult;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12983
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 12986
    :cond_3
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->access$10600(Lnet/easyconn/carman/ECTinyPlus$OTAResult;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 12987
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12988
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    .line 12989
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 12990
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->access$10600(Lnet/easyconn/carman/ECTinyPlus$OTAResult;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    .line 12991
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    .line 12993
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->access$10800()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12994
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->getDataFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    .line 12996
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->access$10600(Lnet/easyconn/carman/ECTinyPlus$OTAResult;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 13000
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    .line 13001
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 0

    .line 13444
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    return-object p1
.end method

.method public removeData(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 1

    .line 13338
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 13339
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->ensureDataIsMutable()V

    .line 13340
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 13341
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 13343
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public setData(ILnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 1

    .line 13208
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 13209
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->ensureDataIsMutable()V

    .line 13210
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 13211
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 13213
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setData(ILnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 1

    .line 13187
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 13189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13191
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->ensureDataIsMutable()V

    .line 13192
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->data_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 13193
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 13195
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 0

    .line 12935
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 0

    .line 12951
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    return-object p1
.end method

.method public setStatus(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 1

    .line 13104
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->bitField0_:I

    .line 13105
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->status_:I

    .line 13106
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 12842
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 0

    .line 13438
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    return-object p1
.end method
