.class public final Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPSOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;",
        ">;",
        "Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPSOrBuilder;"
    }
.end annotation


# instance fields
.field private altitude_:Ljava/lang/Object;

.field private bitField0_:I

.field private course_:Ljava/lang/Object;

.field private latitude_:Ljava/lang/Object;

.field private longitude_:Ljava/lang/Object;

.field private speed_:Ljava/lang/Object;

.field private status_:Z

.field private time_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 17881
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 18199
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->altitude_:Ljava/lang/Object;

    .line 18307
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->speed_:Ljava/lang/Object;

    .line 18415
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->course_:Ljava/lang/Object;

    .line 18523
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->time_:Ljava/lang/Object;

    .line 18631
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->latitude_:Ljava/lang/Object;

    .line 18739
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->longitude_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 17887
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 18199
    const-string p1, ""

    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->altitude_:Ljava/lang/Object;

    .line 18307
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->speed_:Ljava/lang/Object;

    .line 18415
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->course_:Ljava/lang/Object;

    .line 18523
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->time_:Ljava/lang/Object;

    .line 18631
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->latitude_:Ljava/lang/Object;

    .line 18739
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->longitude_:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 17863
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 17863
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 17869
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$13300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 0

    .line 17998
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 17863
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 17863
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 2

    .line 17923
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    .line 17924
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 17925
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 17863
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 17863
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 4

    .line 17932
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V

    .line 17933
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 17936
    iget-boolean v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->status_:Z

    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->access$13802(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;Z)Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    or-int/lit8 v2, v2, 0x2

    .line 17942
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->altitude_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->access$13902(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x4

    .line 17946
    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->speed_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->access$14002(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x8

    .line 17950
    :cond_3
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->course_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->access$14102(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x10

    .line 17954
    :cond_4
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->time_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->access$14202(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x20

    .line 17958
    :cond_5
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->latitude_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->access$14302(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x40

    .line 17962
    :cond_6
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->longitude_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->access$14402(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17963
    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->access$14502(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;I)I

    .line 17964
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 17863
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 17863
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 17863
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 17863
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 2

    .line 17892
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 17893
    iput-boolean v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->status_:Z

    .line 17894
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 17895
    const-string v1, ""

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->altitude_:Ljava/lang/Object;

    .line 17897
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->speed_:Ljava/lang/Object;

    .line 17899
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->course_:Ljava/lang/Object;

    .line 17901
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->time_:Ljava/lang/Object;

    .line 17903
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->latitude_:Ljava/lang/Object;

    .line 17905
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->longitude_:Ljava/lang/Object;

    and-int/lit8 v0, v0, -0x80

    .line 17906
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearAltitude()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18282
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18283
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getAltitude()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->altitude_:Ljava/lang/Object;

    .line 18284
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCourse()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18498
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18499
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getCourse()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->course_:Ljava/lang/Object;

    .line 18500
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 0

    .line 17981
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    return-object p1
.end method

.method public clearLatitude()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18714
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18715
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getLatitude()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->latitude_:Ljava/lang/Object;

    .line 18716
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLongitude()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18822
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18823
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getLongitude()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->longitude_:Ljava/lang/Object;

    .line 18824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 0

    .line 17986
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    return-object p1
.end method

.method public clearSpeed()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18390
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18391
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getSpeed()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->speed_:Ljava/lang/Object;

    .line 18392
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStatus()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18193
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 18194
    iput-boolean v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->status_:Z

    .line 18195
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTime()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18606
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18607
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->time_:Ljava/lang/Object;

    .line 18608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 17863
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 17863
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 17863
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 17863
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 17863
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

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

    .line 17863
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 17970
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    return-object v0
.end method

.method public getAltitude()Ljava/lang/String;
    .locals 2

    .line 18220
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->altitude_:Ljava/lang/Object;

    .line 18221
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 18222
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 18224
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 18225
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18226
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->altitude_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 18230
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAltitudeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 18243
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->altitude_:Ljava/lang/Object;

    .line 18244
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 18245
    check-cast v0, Ljava/lang/String;

    .line 18246
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 18248
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->altitude_:Ljava/lang/Object;

    return-object v0

    .line 18251
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCourse()Ljava/lang/String;
    .locals 2

    .line 18436
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->course_:Ljava/lang/Object;

    .line 18437
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 18438
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 18440
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 18441
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18442
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->course_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 18446
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCourseBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 18459
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->course_:Ljava/lang/Object;

    .line 18460
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 18461
    check-cast v0, Ljava/lang/String;

    .line 18462
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 18464
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->course_:Ljava/lang/Object;

    return-object v0

    .line 18467
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 17863
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 17863
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 1

    .line 17918
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 17913
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$13300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 2

    .line 18652
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->latitude_:Ljava/lang/Object;

    .line 18653
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 18654
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 18656
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 18657
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18658
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->latitude_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 18662
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLatitudeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 18675
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->latitude_:Ljava/lang/Object;

    .line 18676
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 18677
    check-cast v0, Ljava/lang/String;

    .line 18678
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 18680
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->latitude_:Ljava/lang/Object;

    return-object v0

    .line 18683
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 2

    .line 18760
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->longitude_:Ljava/lang/Object;

    .line 18761
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 18762
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 18764
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 18765
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18766
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->longitude_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 18770
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLongitudeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 18783
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->longitude_:Ljava/lang/Object;

    .line 18784
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 18785
    check-cast v0, Ljava/lang/String;

    .line 18786
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 18788
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->longitude_:Ljava/lang/Object;

    return-object v0

    .line 18791
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSpeed()Ljava/lang/String;
    .locals 2

    .line 18328
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->speed_:Ljava/lang/Object;

    .line 18329
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 18330
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 18332
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 18333
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18334
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->speed_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 18338
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSpeedBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 18351
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->speed_:Ljava/lang/Object;

    .line 18352
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 18353
    check-cast v0, Ljava/lang/String;

    .line 18354
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 18356
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->speed_:Ljava/lang/Object;

    return-object v0

    .line 18359
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getStatus()Z
    .locals 1

    .line 18167
    iget-boolean v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->status_:Z

    return v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 2

    .line 18544
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->time_:Ljava/lang/Object;

    .line 18545
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 18546
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 18548
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 18549
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18550
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->time_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 18554
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTimeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 18567
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->time_:Ljava/lang/Object;

    .line 18568
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 18569
    check-cast v0, Ljava/lang/String;

    .line 18570
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 18572
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->time_:Ljava/lang/Object;

    return-object v0

    .line 18575
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hasAltitude()Z
    .locals 1

    .line 18209
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasCourse()Z
    .locals 1

    .line 18425
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasLatitude()Z
    .locals 1

    .line 18641
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasLongitude()Z
    .locals 1

    .line 18749
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSpeed()Z
    .locals 1

    .line 18317
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasStatus()Z
    .locals 2

    .line 18155
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasTime()Z
    .locals 1

    .line 18533
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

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

    .line 17875
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$13400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 17876
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 18052
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->hasStatus()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 18055
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->hasAltitude()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 18058
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->hasSpeed()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 18061
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->hasCourse()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 18064
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->hasTime()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 18067
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->hasLatitude()Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    .line 18070
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->hasLongitude()Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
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

    .line 17863
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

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

    .line 17863
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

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

    .line 17863
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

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

    .line 17863
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18082
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_9

    .line 18087
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    const/16 v3, 0x8

    if-eq v1, v3, :cond_7

    const/16 v4, 0x12

    if-eq v1, v4, :cond_6

    const/16 v4, 0x1a

    if-eq v1, v4, :cond_5

    const/16 v4, 0x22

    if-eq v1, v4, :cond_4

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_3

    const/16 v3, 0x32

    if-eq v1, v3, :cond_2

    const/16 v3, 0x3a

    if-eq v1, v3, :cond_1

    .line 18128
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 18123
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->longitude_:Ljava/lang/Object;

    .line 18124
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    goto :goto_0

    .line 18118
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->latitude_:Ljava/lang/Object;

    .line 18119
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    goto :goto_0

    .line 18113
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->time_:Ljava/lang/Object;

    .line 18114
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    goto :goto_0

    .line 18108
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->course_:Ljava/lang/Object;

    .line 18109
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/2addr v1, v3

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    goto :goto_0

    .line 18103
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->speed_:Ljava/lang/Object;

    .line 18104
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    goto :goto_0

    .line 18098
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->altitude_:Ljava/lang/Object;

    .line 18099
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    goto :goto_0

    .line 18093
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->status_:Z

    .line 18094
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_8
    :goto_1
    move v0, v2

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 18136
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18138
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 18139
    throw p1

    .line 18138
    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18002
    instance-of v0, p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    if-eqz v0, :cond_0

    .line 18003
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1

    .line 18005
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18011
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 18012
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasStatus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18013
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getStatus()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->setStatus(Z)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    .line 18015
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasAltitude()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18016
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18017
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->access$13900(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->altitude_:Ljava/lang/Object;

    .line 18018
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 18020
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasSpeed()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18021
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18022
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->access$14000(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->speed_:Ljava/lang/Object;

    .line 18023
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 18025
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasCourse()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 18026
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18027
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->access$14100(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->course_:Ljava/lang/Object;

    .line 18028
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 18030
    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasTime()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18031
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18032
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->access$14200(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->time_:Ljava/lang/Object;

    .line 18033
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 18035
    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasLatitude()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18036
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18037
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->access$14300(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->latitude_:Ljava/lang/Object;

    .line 18038
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 18040
    :cond_6
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasLongitude()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18041
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18042
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->access$14400(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->longitude_:Ljava/lang/Object;

    .line 18043
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 18045
    :cond_7
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    .line 18046
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 0

    .line 18855
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    return-object p1
.end method

.method public setAltitude(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18268
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18269
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->altitude_:Ljava/lang/Object;

    .line 18270
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAltitudeBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18301
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18302
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->altitude_:Ljava/lang/Object;

    .line 18303
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCourse(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18482
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18484
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18485
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->course_:Ljava/lang/Object;

    .line 18486
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCourseBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18515
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18517
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18518
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->course_:Ljava/lang/Object;

    .line 18519
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 0

    .line 17976
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    return-object p1
.end method

.method public setLatitude(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18698
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18700
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18701
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->latitude_:Ljava/lang/Object;

    .line 18702
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLatitudeBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18731
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18733
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18734
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->latitude_:Ljava/lang/Object;

    .line 18735
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLongitude(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18806
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18808
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18809
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->longitude_:Ljava/lang/Object;

    .line 18810
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLongitudeBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18839
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18841
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18842
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->longitude_:Ljava/lang/Object;

    .line 18843
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 0

    .line 17992
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    return-object p1
.end method

.method public setSpeed(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18376
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18377
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->speed_:Ljava/lang/Object;

    .line 18378
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSpeedBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18409
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18410
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->speed_:Ljava/lang/Object;

    .line 18411
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setStatus(Z)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18179
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18180
    iput-boolean p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->status_:Z

    .line 18181
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTime(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18590
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18592
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18593
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->time_:Ljava/lang/Object;

    .line 18594
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTimeBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 18623
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18625
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->bitField0_:I

    .line 18626
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->time_:Ljava/lang/Object;

    .line 18627
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 17863
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 0

    .line 18849
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    return-object p1
.end method
