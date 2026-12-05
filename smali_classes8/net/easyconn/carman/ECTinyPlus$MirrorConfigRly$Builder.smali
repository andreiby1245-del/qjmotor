.class public final Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRlyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;",
        ">;",
        "Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRlyOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private encoder_:I

.field private fps_:I

.field private height_:I

.field private width_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 6135
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    .line 6507
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->encoder_:I

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 6141
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    .line 6507
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->encoder_:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 6117
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 6117
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6123
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$4300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 0

    .line 6234
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 6117
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 6117
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 2

    .line 6171
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    move-result-object v0

    .line 6172
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 6173
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 6117
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 6117
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 4

    .line 6180
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V

    .line 6181
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 6184
    iget v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->width_:I

    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->access$4802(Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;I)I

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    .line 6188
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->height_:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->access$4902(Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;I)I

    or-int/lit8 v2, v2, 0x2

    :cond_1
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    .line 6192
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->fps_:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->access$5002(Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;I)I

    or-int/lit8 v2, v2, 0x4

    :cond_2
    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x8

    .line 6198
    :cond_3
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->encoder_:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->access$5102(Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;I)I

    .line 6199
    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->access$5202(Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;I)I

    .line 6200
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 6117
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 6117
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 6117
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 6117
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 2

    .line 6146
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6147
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->width_:I

    .line 6148
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    .line 6149
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->height_:I

    .line 6151
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->fps_:I

    .line 6153
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->encoder_:I

    and-int/lit8 v0, v1, -0x10

    .line 6154
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearEncoder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 1

    .line 6560
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 6561
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->encoder_:I

    .line 6562
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 0

    .line 6217
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    return-object p1
.end method

.method public clearFps()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 1

    .line 6501
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 6502
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->fps_:I

    .line 6503
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHeight()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 1

    .line 6446
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 6447
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->height_:I

    .line 6448
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 0

    .line 6222
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    return-object p1
.end method

.method public clearWidth()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 1

    .line 6391
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 6392
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->width_:I

    .line 6393
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 6117
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 6117
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 6117
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 6117
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 6117
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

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

    .line 6117
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 1

    .line 6206
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 6117
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 6117
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 1

    .line 6166
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6161
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$4300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getEncoder()Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;
    .locals 1

    .line 6530
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->encoder_:I

    invoke-static {v0}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->valueOf(I)Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 6531
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->NONE:Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    :cond_0
    return-object v0
.end method

.method public getFps()I
    .locals 1

    .line 6475
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->fps_:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 6420
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->height_:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 6365
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->width_:I

    return v0
.end method

.method public hasEncoder()Z
    .locals 1

    .line 6517
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasFps()Z
    .locals 1

    .line 6463
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasHeight()Z
    .locals 1

    .line 6408
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasWidth()Z
    .locals 2

    .line 6353
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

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

    .line 6129
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$4400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 6130
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 6267
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->hasWidth()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 6270
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->hasHeight()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 6273
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->hasFps()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 6276
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->hasEncoder()Z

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

    .line 6117
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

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

    .line 6117
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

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

    .line 6117
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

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

    .line 6117
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6288
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_7

    .line 6293
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    const/16 v3, 0x8

    if-eq v1, v3, :cond_5

    const/16 v4, 0x10

    if-eq v1, v4, :cond_4

    const/16 v4, 0x18

    const/4 v5, 0x4

    if-eq v1, v4, :cond_3

    const/16 v4, 0x20

    if-eq v1, v4, :cond_1

    .line 6326
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 6314
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v1

    .line 6316
    invoke-static {v1}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->forNumber(I)Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    move-result-object v2

    if-nez v2, :cond_2

    .line 6318
    invoke-virtual {p0, v5, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownVarintField(II)V

    goto :goto_0

    .line 6320
    :cond_2
    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->encoder_:I

    .line 6321
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    or-int/2addr v1, v3

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    goto :goto_0

    .line 6309
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->fps_:I

    .line 6310
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    or-int/2addr v1, v5

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    goto :goto_0

    .line 6304
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->height_:I

    .line 6305
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    goto :goto_0

    .line 6299
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->width_:I

    .line 6300
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_6
    :goto_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 6334
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6336
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 6337
    throw p1

    .line 6336
    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 1

    .line 6238
    instance-of v0, p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    if-eqz v0, :cond_0

    .line 6239
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1

    .line 6241
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 1

    .line 6247
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 6248
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasWidth()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6249
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->setWidth(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    .line 6251
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasHeight()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6252
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->setHeight(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    .line 6254
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasFps()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6255
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getFps()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->setFps(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    .line 6257
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasEncoder()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6258
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getEncoder()Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->setEncoder(Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    .line 6260
    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    .line 6261
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 0

    .line 6574
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    return-object p1
.end method

.method public setEncoder(Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 1

    .line 6544
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6546
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    .line 6547
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->encoder_:I

    .line 6548
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 0

    .line 6212
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    return-object p1
.end method

.method public setFps(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 1

    .line 6487
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    .line 6488
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->fps_:I

    .line 6489
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHeight(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 1

    .line 6432
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    .line 6433
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->height_:I

    .line 6434
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 0

    .line 6228
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6117
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 0

    .line 6568
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    return-object p1
.end method

.method public setWidth(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 1

    .line 6377
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->bitField0_:I

    .line 6378
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->width_:I

    .line 6379
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
