.class public final Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$MirrorConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;",
        ">;",
        "Lnet/easyconn/carman/ECTinyPlus$MirrorConfigOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private bitTate_:I

.field private dpi_:I

.field private height_:I

.field private quality_:I

.field private screenPhysicsHeight_:F

.field private screenPhysicsWidth_:F

.field private wantEncoder_:I

.field private wantFps_:I

.field private width_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 4822
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    .line 5264
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->wantEncoder_:I

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 4828
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    .line 5264
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->wantEncoder_:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 4804
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 4804
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 4810
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$2800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 0

    .line 4951
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 4804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 4804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 2

    .line 4868
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    move-result-object v0

    .line 4869
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 4870
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 4804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 4804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 4

    .line 4877
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V

    .line 4878
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 4881
    iget v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->width_:I

    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->access$3302(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;I)I

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    .line 4885
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->height_:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->access$3402(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;I)I

    or-int/lit8 v2, v2, 0x2

    :cond_1
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    .line 4889
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->wantFps_:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->access$3502(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;I)I

    or-int/lit8 v2, v2, 0x4

    :cond_2
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x8

    .line 4895
    :cond_3
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->wantEncoder_:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->access$3602(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;I)I

    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_4

    .line 4897
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->quality_:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->access$3702(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;I)I

    or-int/lit8 v2, v2, 0x10

    :cond_4
    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_5

    .line 4901
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitTate_:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->access$3802(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;I)I

    or-int/lit8 v2, v2, 0x20

    :cond_5
    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_6

    .line 4905
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->screenPhysicsWidth_:F

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->access$3902(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;F)F

    or-int/lit8 v2, v2, 0x40

    :cond_6
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_7

    .line 4909
    iget v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->screenPhysicsHeight_:F

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->access$4002(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;F)F

    or-int/lit16 v2, v2, 0x80

    :cond_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    .line 4913
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->dpi_:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->access$4102(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;I)I

    or-int/lit16 v2, v2, 0x100

    .line 4916
    :cond_8
    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->access$4202(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;I)I

    .line 4917
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 4804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 4804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 3

    .line 4833
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 4834
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->width_:I

    .line 4835
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    .line 4836
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->height_:I

    .line 4838
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->wantFps_:I

    .line 4840
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->wantEncoder_:I

    .line 4842
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->quality_:I

    .line 4844
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitTate_:I

    const/4 v2, 0x0

    .line 4846
    iput v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->screenPhysicsWidth_:F

    .line 4848
    iput v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->screenPhysicsHeight_:F

    .line 4850
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->dpi_:I

    and-int/lit16 v0, v1, -0x200

    .line 4851
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearBitTate()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5427
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 5428
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitTate_:I

    .line 5429
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDpi()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5592
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 5593
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->dpi_:I

    .line 5594
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 0

    .line 4934
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    return-object p1
.end method

.method public clearHeight()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5203
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 5204
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->height_:I

    .line 5205
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 0

    .line 4939
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    return-object p1
.end method

.method public clearQuality()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5372
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 5373
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->quality_:I

    .line 5374
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearScreenPhysicsHeight()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5537
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 5538
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->screenPhysicsHeight_:F

    .line 5539
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearScreenPhysicsWidth()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5482
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 5483
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->screenPhysicsWidth_:F

    .line 5484
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWantEncoder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5317
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 5318
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->wantEncoder_:I

    .line 5319
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWantFps()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5258
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 5259
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->wantFps_:I

    .line 5260
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWidth()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5148
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 5149
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->width_:I

    .line 5150
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 4804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 4804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 4804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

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

    .line 4804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 4923
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    return-object v0
.end method

.method public getBitTate()I
    .locals 1

    .line 5401
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitTate_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 4804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 4804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 1

    .line 4863
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 4858
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$2800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDpi()I
    .locals 1

    .line 5566
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->dpi_:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 5177
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->height_:I

    return v0
.end method

.method public getQuality()I
    .locals 1

    .line 5346
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->quality_:I

    return v0
.end method

.method public getScreenPhysicsHeight()F
    .locals 1

    .line 5511
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->screenPhysicsHeight_:F

    return v0
.end method

.method public getScreenPhysicsWidth()F
    .locals 1

    .line 5456
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->screenPhysicsWidth_:F

    return v0
.end method

.method public getWantEncoder()Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;
    .locals 1

    .line 5287
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->wantEncoder_:I

    invoke-static {v0}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->valueOf(I)Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5288
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->NONE:Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    :cond_0
    return-object v0
.end method

.method public getWantFps()I
    .locals 1

    .line 5232
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->wantFps_:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 5122
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->width_:I

    return v0
.end method

.method public hasBitTate()Z
    .locals 1

    .line 5389
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasDpi()Z
    .locals 1

    .line 5554
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasHeight()Z
    .locals 1

    .line 5165
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasQuality()Z
    .locals 1

    .line 5334
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasScreenPhysicsHeight()Z
    .locals 1

    .line 5499
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasScreenPhysicsWidth()Z
    .locals 1

    .line 5444
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasWantEncoder()Z
    .locals 1

    .line 5274
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasWantFps()Z
    .locals 1

    .line 5220
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasWidth()Z
    .locals 2

    .line 5110
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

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

    .line 4816
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$2900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 4817
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 4999
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->hasWidth()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5002
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->hasHeight()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 5005
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->hasWantFps()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 5008
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->hasWantEncoder()Z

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

    .line 4804
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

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

    .line 4804
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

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

    .line 4804
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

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

    .line 4804
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5020
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_c

    .line 5025
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    const/16 v3, 0x8

    if-eq v1, v3, :cond_a

    const/16 v4, 0x10

    if-eq v1, v4, :cond_9

    const/16 v5, 0x18

    const/4 v6, 0x4

    if-eq v1, v5, :cond_8

    const/16 v5, 0x20

    if-eq v1, v5, :cond_6

    const/16 v3, 0x28

    if-eq v1, v3, :cond_5

    const/16 v3, 0x30

    if-eq v1, v3, :cond_4

    const/16 v3, 0x3d

    if-eq v1, v3, :cond_3

    const/16 v3, 0x45

    if-eq v1, v3, :cond_2

    const/16 v3, 0x48

    if-eq v1, v3, :cond_1

    .line 5083
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 5078
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->dpi_:I

    .line 5079
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    goto :goto_0

    .line 5073
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->screenPhysicsHeight_:F

    .line 5074
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    goto :goto_0

    .line 5068
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->screenPhysicsWidth_:F

    .line 5069
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    goto :goto_0

    .line 5063
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitTate_:I

    .line 5064
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/2addr v1, v5

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    goto :goto_0

    .line 5058
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->quality_:I

    .line 5059
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/2addr v1, v4

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    goto :goto_0

    .line 5046
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v1

    .line 5048
    invoke-static {v1}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->forNumber(I)Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    move-result-object v2

    if-nez v2, :cond_7

    .line 5050
    invoke-virtual {p0, v6, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownVarintField(II)V

    goto/16 :goto_0

    .line 5052
    :cond_7
    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->wantEncoder_:I

    .line 5053
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/2addr v1, v3

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 5041
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->wantFps_:I

    .line 5042
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/2addr v1, v6

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 5036
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->height_:I

    .line 5037
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 5031
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->width_:I

    .line 5032
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_b
    :goto_1
    move v0, v2

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 5091
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5093
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 5094
    throw p1

    .line 5093
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 4955
    instance-of v0, p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    if-eqz v0, :cond_0

    .line 4956
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1

    .line 4958
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 4964
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 4965
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWidth()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4966
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->setWidth(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    .line 4968
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasHeight()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4969
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->setHeight(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    .line 4971
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWantFps()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4972
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getWantFps()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->setWantFps(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    .line 4974
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWantEncoder()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4975
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getWantEncoder()Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->setWantEncoder(Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    .line 4977
    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasQuality()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4978
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getQuality()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->setQuality(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    .line 4980
    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasBitTate()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 4981
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getBitTate()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->setBitTate(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    .line 4983
    :cond_6
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasScreenPhysicsWidth()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 4984
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getScreenPhysicsWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->setScreenPhysicsWidth(F)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    .line 4986
    :cond_7
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasScreenPhysicsHeight()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 4987
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getScreenPhysicsHeight()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->setScreenPhysicsHeight(F)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    .line 4989
    :cond_8
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasDpi()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 4990
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getDpi()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->setDpi(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    .line 4992
    :cond_9
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    .line 4993
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 0

    .line 5606
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    return-object p1
.end method

.method public setBitTate(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5413
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    .line 5414
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitTate_:I

    .line 5415
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDpi(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5578
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    .line 5579
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->dpi_:I

    .line 5580
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 0

    .line 4929
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    return-object p1
.end method

.method public setHeight(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5189
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    .line 5190
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->height_:I

    .line 5191
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setQuality(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5358
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    .line 5359
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->quality_:I

    .line 5360
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 0

    .line 4945
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    return-object p1
.end method

.method public setScreenPhysicsHeight(F)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5523
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    .line 5524
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->screenPhysicsHeight_:F

    .line 5525
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setScreenPhysicsWidth(F)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5468
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    .line 5469
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->screenPhysicsWidth_:F

    .line 5470
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4804
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 0

    .line 5600
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    return-object p1
.end method

.method public setWantEncoder(Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5303
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    .line 5304
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->wantEncoder_:I

    .line 5305
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWantFps(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5244
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    .line 5245
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->wantFps_:I

    .line 5246
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWidth(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 5134
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->bitField0_:I

    .line 5135
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->width_:I

    .line 5136
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
