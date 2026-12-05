.class public final Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$OTAStartOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$OTAStart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;",
        ">;",
        "Lnet/easyconn/carman/ECTinyPlus$OTAStartOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private frequency_:I

.field private resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$ResourceOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private resList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;",
            ">;"
        }
    .end annotation
.end field

.field private splitSize_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 9551
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 9778
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 9557
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 9778
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 9533
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 9533
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;-><init>()V

    return-void
.end method

.method private ensureResListIsMutable()V
    .locals 2

    .line 9780
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 9781
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    .line 9782
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 9539
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$6800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getResListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$ResourceOrBuilder;",
            ">;"
        }
    .end annotation

    .line 10077
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 10078
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    iget v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 10082
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 10083
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 10084
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    .line 10086
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method


# virtual methods
.method public addAllResList(Ljava/lang/Iterable;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;",
            ">;)",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;"
        }
    .end annotation

    .line 9956
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 9957
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->ensureResListIsMutable()V

    .line 9958
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 9960
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 9962
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 0

    .line 9654
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    return-object p1
.end method

.method public addResList(ILnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 9938
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 9939
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->ensureResListIsMutable()V

    .line 9940
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 9941
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 9943
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addResList(ILnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 9899
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 9901
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9903
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->ensureResListIsMutable()V

    .line 9904
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 9905
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 9907
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addResList(Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 9920
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 9921
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->ensureResListIsMutable()V

    .line 9922
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9923
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 9925
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addResList(Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 9878
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 9880
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9882
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->ensureResListIsMutable()V

    .line 9883
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9884
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 9886
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addResListBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 2

    .line 10048
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->getResListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 10049
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object v1

    .line 10048
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    return-object v0
.end method

.method public addResListBuilder(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 2

    .line 10060
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->getResListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 10061
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object v1

    .line 10060
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 9533
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 9533
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 2

    .line 9590
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    move-result-object v0

    .line 9591
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 9592
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 9533
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 9533
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 3

    .line 9599
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V

    .line 9600
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    .line 9602
    iget-object v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_1

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 9604
    iget-object v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    .line 9605
    iget v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    .line 9607
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->access$8102(Lnet/easyconn/carman/ECTinyPlus$OTAStart;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 9609
    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->access$8102(Lnet/easyconn/carman/ECTinyPlus$OTAStart;Ljava/util/List;)Ljava/util/List;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_2

    .line 9612
    iget v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->splitSize_:I

    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->access$8202(Lnet/easyconn/carman/ECTinyPlus$OTAStart;I)I

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3

    .line 9616
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->frequency_:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->access$8302(Lnet/easyconn/carman/ECTinyPlus$OTAStart;I)I

    or-int/lit8 v2, v2, 0x2

    .line 9619
    :cond_3
    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->access$8402(Lnet/easyconn/carman/ECTinyPlus$OTAStart;I)I

    .line 9620
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 9533
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 9533
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 9533
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 9533
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 2

    .line 9562
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 9563
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 9564
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 9566
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    .line 9567
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 9569
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    const/4 v1, 0x0

    .line 9570
    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->splitSize_:I

    .line 9572
    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->frequency_:I

    and-int/lit8 v0, v0, -0x8

    .line 9573
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 0

    .line 9637
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    return-object p1
.end method

.method public clearFrequency()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 10193
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 10194
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->frequency_:I

    .line 10195
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 0

    .line 9642
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    return-object p1
.end method

.method public clearResList()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 9974
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 9975
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    .line 9976
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    .line 9977
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 9979
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public clearSplitSize()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 10138
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 10139
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->splitSize_:I

    .line 10140
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 9533
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 9533
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 9533
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 9533
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 9533
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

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

    .line 9533
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 9626
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 9533
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 9533
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 1

    .line 9585
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 9580
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$6800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getFrequency()I
    .locals 1

    .line 10167
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->frequency_:I

    return v0
.end method

.method public getResList(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1

    .line 9825
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 9826
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object p1

    .line 9828
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object p1
.end method

.method public getResListBuilder(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 1

    .line 10009
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->getResListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    return-object p1
.end method

.method public getResListBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;",
            ">;"
        }
    .end annotation

    .line 10072
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->getResListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getResListCount()I
    .locals 1

    .line 9811
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 9812
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 9814
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getResListList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;",
            ">;"
        }
    .end annotation

    .line 9797
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 9798
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 9800
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getResListOrBuilder(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$ResourceOrBuilder;
    .locals 1

    .line 10020
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 10021
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$ResourceOrBuilder;

    return-object p1

    .line 10022
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$ResourceOrBuilder;

    return-object p1
.end method

.method public getResListOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$ResourceOrBuilder;",
            ">;"
        }
    .end annotation

    .line 10034
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 10035
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 10037
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSplitSize()I
    .locals 1

    .line 10112
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->splitSize_:I

    return v0
.end method

.method public hasFrequency()Z
    .locals 1

    .line 10155
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSplitSize()Z
    .locals 1

    .line 10100
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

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

    .line 9545
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$6900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 9546
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 9707
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->hasSplitSize()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 9710
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->hasFrequency()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    move v0, v1

    .line 9713
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->getResListCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 9714
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->getResList(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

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

    .line 9533
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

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

    .line 9533
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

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

    .line 9533
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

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

    .line 9533
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9727
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_6

    .line 9732
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    if-eqz v1, :cond_5

    const/16 v2, 0xa

    if-eq v1, v2, :cond_3

    const/16 v2, 0x10

    if-eq v1, v2, :cond_2

    const/16 v2, 0x18

    if-eq v1, v2, :cond_1

    .line 9761
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 9756
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->frequency_:I

    .line 9757
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    goto :goto_0

    .line 9751
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->splitSize_:I

    .line 9752
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    goto :goto_0

    .line 9738
    :cond_3
    sget-object v1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->PARSER:Lcom/google/protobuf/Parser;

    .line 9739
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    .line 9742
    iget-object v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_4

    .line 9743
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->ensureResListIsMutable()V

    .line 9744
    iget-object v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9746
    :cond_4
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 9769
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9771
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 9772
    throw p1

    .line 9771
    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 9658
    instance-of v0, p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    if-eqz v0, :cond_0

    .line 9659
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAStart;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1

    .line 9661
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAStart;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 2

    .line 9667
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 9668
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_2

    .line 9669
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->access$8100(Lnet/easyconn/carman/ECTinyPlus$OTAStart;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 9670
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9671
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->access$8100(Lnet/easyconn/carman/ECTinyPlus$OTAStart;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    .line 9672
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    goto :goto_0

    .line 9674
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->ensureResListIsMutable()V

    .line 9675
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->access$8100(Lnet/easyconn/carman/ECTinyPlus$OTAStart;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9677
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 9680
    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->access$8100(Lnet/easyconn/carman/ECTinyPlus$OTAStart;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 9681
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9682
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    .line 9683
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 9684
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->access$8100(Lnet/easyconn/carman/ECTinyPlus$OTAStart;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    .line 9685
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    .line 9687
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->access$8500()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9688
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->getResListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    .line 9690
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->access$8100(Lnet/easyconn/carman/ECTinyPlus$OTAStart;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 9694
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->hasSplitSize()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 9695
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getSplitSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->setSplitSize(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    .line 9697
    :cond_6
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->hasFrequency()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 9698
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getFrequency()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->setFrequency(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    .line 9700
    :cond_7
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    .line 9701
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 0

    .line 10207
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    return-object p1
.end method

.method public removeResList(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 9991
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 9992
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->ensureResListIsMutable()V

    .line 9993
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 9994
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 9996
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 0

    .line 9632
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    return-object p1
.end method

.method public setFrequency(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 10179
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    .line 10180
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->frequency_:I

    .line 10181
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 0

    .line 9648
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    return-object p1
.end method

.method public setResList(ILnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 9861
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 9862
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->ensureResListIsMutable()V

    .line 9863
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9864
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 9866
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setResList(ILnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 9840
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 9842
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9844
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->ensureResListIsMutable()V

    .line 9845
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->resList_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9846
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 9848
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setSplitSize(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 10124
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->bitField0_:I

    .line 10125
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->splitSize_:I

    .line 10126
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 9533
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 0

    .line 10201
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    return-object p1
.end method
