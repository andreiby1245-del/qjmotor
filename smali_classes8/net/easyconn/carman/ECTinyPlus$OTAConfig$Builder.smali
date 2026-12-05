.class public final Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$OTAConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;",
        ">;",
        "Lnet/easyconn/carman/ECTinyPlus$OTAConfigOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$ResourceOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private resList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 7741
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 7932
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 7747
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 7932
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 7723
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 7723
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;-><init>()V

    return-void
.end method

.method private ensureResListIsMutable()V
    .locals 2

    .line 7934
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 7935
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    .line 7936
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 7729
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$5300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getResListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$ResourceOrBuilder;",
            ">;"
        }
    .end annotation

    .line 8231
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 8232
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    iget v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 8236
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 8237
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 8238
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    .line 8240
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method


# virtual methods
.method public addAllResList(Ljava/lang/Iterable;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;",
            ">;)",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;"
        }
    .end annotation

    .line 8110
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8111
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->ensureResListIsMutable()V

    .line 8112
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 8114
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 8116
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 0

    .line 7830
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    return-object p1
.end method

.method public addResList(ILnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 1

    .line 8092
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8093
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->ensureResListIsMutable()V

    .line 8094
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 8095
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 8097
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addResList(ILnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 1

    .line 8053
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8055
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8057
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->ensureResListIsMutable()V

    .line 8058
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 8059
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 8061
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addResList(Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 1

    .line 8074
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8075
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->ensureResListIsMutable()V

    .line 8076
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8077
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 8079
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addResList(Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 1

    .line 8032
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8034
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8036
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->ensureResListIsMutable()V

    .line 8037
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8038
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 8040
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addResListBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 2

    .line 8202
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->getResListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 8203
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object v1

    .line 8202
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    return-object v0
.end method

.method public addResListBuilder(I)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 2

    .line 8214
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->getResListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 8215
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object v1

    .line 8214
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 7723
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 7723
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 2

    .line 7776
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    move-result-object v0

    .line 7777
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 7778
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 7723
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 7723
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 3

    .line 7785
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V

    .line 7786
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->bitField0_:I

    .line 7787
    iget-object v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 7789
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    .line 7790
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->bitField0_:I

    .line 7792
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->access$6602(Lnet/easyconn/carman/ECTinyPlus$OTAConfig;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 7794
    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->access$6602(Lnet/easyconn/carman/ECTinyPlus$OTAConfig;Ljava/util/List;)Ljava/util/List;

    .line 7796
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 7723
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 7723
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 7723
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 7723
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 2

    .line 7752
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 7753
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7754
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 7756
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    .line 7757
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 7759
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 0

    .line 7813
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 0

    .line 7818
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    return-object p1
.end method

.method public clearResList()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 1

    .line 8128
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8129
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    .line 8130
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->bitField0_:I

    .line 8131
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 8133
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 7723
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 7723
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 7723
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 7723
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 7723
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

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

    .line 7723
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 1

    .line 7802
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 7723
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 7723
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 1

    .line 7771
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 7766
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$5300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getResList(I)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1

    .line 7979
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7980
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object p1

    .line 7982
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object p1
.end method

.method public getResListBuilder(I)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 1

    .line 8163
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->getResListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    return-object p1
.end method

.method public getResListBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;",
            ">;"
        }
    .end annotation

    .line 8226
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->getResListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getResListCount()I
    .locals 1

    .line 7965
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7966
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 7968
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
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;",
            ">;"
        }
    .end annotation

    .line 7951
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7952
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 7954
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getResListOrBuilder(I)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$ResourceOrBuilder;
    .locals 1

    .line 8174
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8175
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$ResourceOrBuilder;

    return-object p1

    .line 8176
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$ResourceOrBuilder;

    return-object p1
.end method

.method public getResListOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$ResourceOrBuilder;",
            ">;"
        }
    .end annotation

    .line 8188
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 8189
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 8191
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 7735
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$5400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 7736
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 7877
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->getResListCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 7878
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->getResList(I)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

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

    .line 7723
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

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

    .line 7723
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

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

    .line 7723
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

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

    .line 7723
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7891
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_4

    .line 7896
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    .line 7915
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 7902
    :cond_1
    sget-object v1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->PARSER:Lcom/google/protobuf/Parser;

    .line 7903
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    .line 7906
    iget-object v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_2

    .line 7907
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->ensureResListIsMutable()V

    .line 7908
    iget-object v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7910
    :cond_2
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 7923
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7925
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 7926
    throw p1

    .line 7925
    :cond_4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 1

    .line 7834
    instance-of v0, p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    if-eqz v0, :cond_0

    .line 7835
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAConfig;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1

    .line 7837
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAConfig;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 2

    .line 7843
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 7844
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_2

    .line 7845
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->access$6600(Lnet/easyconn/carman/ECTinyPlus$OTAConfig;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 7846
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7847
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->access$6600(Lnet/easyconn/carman/ECTinyPlus$OTAConfig;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    .line 7848
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->bitField0_:I

    goto :goto_0

    .line 7850
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->ensureResListIsMutable()V

    .line 7851
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->access$6600(Lnet/easyconn/carman/ECTinyPlus$OTAConfig;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7853
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 7856
    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->access$6600(Lnet/easyconn/carman/ECTinyPlus$OTAConfig;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 7857
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7858
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    .line 7859
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 7860
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->access$6600(Lnet/easyconn/carman/ECTinyPlus$OTAConfig;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    .line 7861
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->bitField0_:I

    .line 7863
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->access$6700()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7864
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->getResListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    .line 7866
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->access$6600(Lnet/easyconn/carman/ECTinyPlus$OTAConfig;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 7870
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    .line 7871
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 0

    .line 8251
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    return-object p1
.end method

.method public removeResList(I)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 1

    .line 8145
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8146
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->ensureResListIsMutable()V

    .line 8147
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8148
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 8150
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 0

    .line 7808
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 0

    .line 7824
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    return-object p1
.end method

.method public setResList(ILnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 1

    .line 8015
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8016
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->ensureResListIsMutable()V

    .line 8017
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 8018
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 8020
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setResList(ILnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 1

    .line 7994
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7996
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7998
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->ensureResListIsMutable()V

    .line 7999
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->resList_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 8000
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 8002
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 7723
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 0

    .line 8245
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    return-object p1
.end method
