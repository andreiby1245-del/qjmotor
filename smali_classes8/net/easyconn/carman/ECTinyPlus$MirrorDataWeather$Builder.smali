.class public final Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeatherOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;",
        ">;",
        "Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeatherOrBuilder;"
    }
.end annotation


# instance fields
.field private adCode_:Ljava/lang/Object;

.field private bitField0_:I

.field private city_:Ljava/lang/Object;

.field private humidity_:Ljava/lang/Object;

.field private province_:Ljava/lang/Object;

.field private reportTime_:Ljava/lang/Object;

.field private temperature_:Ljava/lang/Object;

.field private weather_:Ljava/lang/Object;

.field private windDirection_:Ljava/lang/Object;

.field private windPower_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 15612
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 15915
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->adCode_:Ljava/lang/Object;

    .line 16023
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->city_:Ljava/lang/Object;

    .line 16131
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->humidity_:Ljava/lang/Object;

    .line 16239
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->province_:Ljava/lang/Object;

    .line 16347
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->reportTime_:Ljava/lang/Object;

    .line 16455
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->temperature_:Ljava/lang/Object;

    .line 16563
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->weather_:Ljava/lang/Object;

    .line 16671
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windDirection_:Ljava/lang/Object;

    .line 16779
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windPower_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 15618
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 15915
    const-string p1, ""

    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->adCode_:Ljava/lang/Object;

    .line 16023
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->city_:Ljava/lang/Object;

    .line 16131
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->humidity_:Ljava/lang/Object;

    .line 16239
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->province_:Ljava/lang/Object;

    .line 16347
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->reportTime_:Ljava/lang/Object;

    .line 16455
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->temperature_:Ljava/lang/Object;

    .line 16563
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->weather_:Ljava/lang/Object;

    .line 16671
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windDirection_:Ljava/lang/Object;

    .line 16779
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windPower_:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 15594
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 15594
    invoke-direct {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 15600
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$11800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 0

    .line 15741
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 15594
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 15594
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 2

    .line 15658
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    .line 15659
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 15660
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 15594
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 15594
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 4

    .line 15667
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V

    .line 15668
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 15673
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->adCode_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$12302(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    or-int/lit8 v2, v2, 0x2

    .line 15677
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->city_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$12402(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x4

    .line 15681
    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->humidity_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$12502(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x8

    .line 15685
    :cond_3
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->province_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$12602(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x10

    .line 15689
    :cond_4
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->reportTime_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$12702(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x20

    .line 15693
    :cond_5
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->temperature_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$12802(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x40

    .line 15697
    :cond_6
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->weather_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$12902(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x80

    .line 15701
    :cond_7
    iget-object v3, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windDirection_:Ljava/lang/Object;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$13002(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x100

    .line 15705
    :cond_8
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windPower_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$13102(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15706
    invoke-static {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$13202(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;I)I

    .line 15707
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 15594
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 15594
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 15594
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 15594
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->clear()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 2

    .line 15623
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 15624
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->adCode_:Ljava/lang/Object;

    .line 15625
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 15626
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->city_:Ljava/lang/Object;

    .line 15628
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->humidity_:Ljava/lang/Object;

    .line 15630
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->province_:Ljava/lang/Object;

    .line 15632
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->reportTime_:Ljava/lang/Object;

    .line 15634
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->temperature_:Ljava/lang/Object;

    .line 15636
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->weather_:Ljava/lang/Object;

    .line 15638
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windDirection_:Ljava/lang/Object;

    .line 15640
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windPower_:Ljava/lang/Object;

    and-int/lit16 v0, v1, -0x200

    .line 15641
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearAdCode()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 15998
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 15999
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getAdCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->adCode_:Ljava/lang/Object;

    .line 16000
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCity()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16106
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16107
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getCity()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->city_:Ljava/lang/Object;

    .line 16108
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 0

    .line 15724
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    return-object p1
.end method

.method public clearHumidity()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16214
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16215
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getHumidity()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->humidity_:Ljava/lang/Object;

    .line 16216
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 0

    .line 15729
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    return-object p1
.end method

.method public clearProvince()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16322
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16323
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getProvince()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->province_:Ljava/lang/Object;

    .line 16324
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearReportTime()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16430
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16431
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getReportTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->reportTime_:Ljava/lang/Object;

    .line 16432
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTemperature()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16538
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16539
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getTemperature()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->temperature_:Ljava/lang/Object;

    .line 16540
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWeather()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16646
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16647
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getWeather()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->weather_:Ljava/lang/Object;

    .line 16648
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWindDirection()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16754
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16755
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getWindDirection()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windDirection_:Ljava/lang/Object;

    .line 16756
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWindPower()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16862
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16863
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getWindPower()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windPower_:Ljava/lang/Object;

    .line 16864
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 15594
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 15594
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 15594
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 15594
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 15594
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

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

    .line 15594
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->clone()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 15713
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    return-object v0
.end method

.method public getAdCode()Ljava/lang/String;
    .locals 2

    .line 15936
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->adCode_:Ljava/lang/Object;

    .line 15937
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 15938
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 15940
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 15941
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15942
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->adCode_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 15946
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAdCodeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 15959
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->adCode_:Ljava/lang/Object;

    .line 15960
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 15961
    check-cast v0, Ljava/lang/String;

    .line 15962
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 15964
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->adCode_:Ljava/lang/Object;

    return-object v0

    .line 15967
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 2

    .line 16044
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->city_:Ljava/lang/Object;

    .line 16045
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 16046
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 16048
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 16049
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16050
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->city_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 16054
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCityBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 16067
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->city_:Ljava/lang/Object;

    .line 16068
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 16069
    check-cast v0, Ljava/lang/String;

    .line 16070
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 16072
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->city_:Ljava/lang/Object;

    return-object v0

    .line 16075
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 15594
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 15594
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 1

    .line 15653
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 15648
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$11800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getHumidity()Ljava/lang/String;
    .locals 2

    .line 16152
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->humidity_:Ljava/lang/Object;

    .line 16153
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 16154
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 16156
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 16157
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16158
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->humidity_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 16162
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getHumidityBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 16175
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->humidity_:Ljava/lang/Object;

    .line 16176
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 16177
    check-cast v0, Ljava/lang/String;

    .line 16178
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 16180
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->humidity_:Ljava/lang/Object;

    return-object v0

    .line 16183
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 2

    .line 16260
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->province_:Ljava/lang/Object;

    .line 16261
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 16262
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 16264
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 16265
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16266
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->province_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 16270
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getProvinceBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 16283
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->province_:Ljava/lang/Object;

    .line 16284
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 16285
    check-cast v0, Ljava/lang/String;

    .line 16286
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 16288
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->province_:Ljava/lang/Object;

    return-object v0

    .line 16291
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getReportTime()Ljava/lang/String;
    .locals 2

    .line 16368
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->reportTime_:Ljava/lang/Object;

    .line 16369
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 16370
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 16372
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 16373
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16374
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->reportTime_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 16378
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getReportTimeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 16391
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->reportTime_:Ljava/lang/Object;

    .line 16392
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 16393
    check-cast v0, Ljava/lang/String;

    .line 16394
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 16396
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->reportTime_:Ljava/lang/Object;

    return-object v0

    .line 16399
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTemperature()Ljava/lang/String;
    .locals 2

    .line 16476
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->temperature_:Ljava/lang/Object;

    .line 16477
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 16478
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 16480
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 16481
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16482
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->temperature_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 16486
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTemperatureBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 16499
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->temperature_:Ljava/lang/Object;

    .line 16500
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 16501
    check-cast v0, Ljava/lang/String;

    .line 16502
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 16504
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->temperature_:Ljava/lang/Object;

    return-object v0

    .line 16507
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getWeather()Ljava/lang/String;
    .locals 2

    .line 16584
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->weather_:Ljava/lang/Object;

    .line 16585
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 16586
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 16588
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 16589
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16590
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->weather_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 16594
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getWeatherBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 16607
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->weather_:Ljava/lang/Object;

    .line 16608
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 16609
    check-cast v0, Ljava/lang/String;

    .line 16610
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 16612
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->weather_:Ljava/lang/Object;

    return-object v0

    .line 16615
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getWindDirection()Ljava/lang/String;
    .locals 2

    .line 16692
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windDirection_:Ljava/lang/Object;

    .line 16693
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 16694
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 16696
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 16697
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16698
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windDirection_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 16702
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getWindDirectionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 16715
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windDirection_:Ljava/lang/Object;

    .line 16716
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 16717
    check-cast v0, Ljava/lang/String;

    .line 16718
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 16720
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windDirection_:Ljava/lang/Object;

    return-object v0

    .line 16723
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getWindPower()Ljava/lang/String;
    .locals 2

    .line 16800
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windPower_:Ljava/lang/Object;

    .line 16801
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 16802
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 16804
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 16805
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16806
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windPower_:Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 16810
    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getWindPowerBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 16823
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windPower_:Ljava/lang/Object;

    .line 16824
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 16825
    check-cast v0, Ljava/lang/String;

    .line 16826
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 16828
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windPower_:Ljava/lang/Object;

    return-object v0

    .line 16831
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hasAdCode()Z
    .locals 2

    .line 15925
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasCity()Z
    .locals 1

    .line 16033
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasHumidity()Z
    .locals 1

    .line 16141
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasProvince()Z
    .locals 1

    .line 16249
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasReportTime()Z
    .locals 1

    .line 16357
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasTemperature()Z
    .locals 1

    .line 16465
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasWeather()Z
    .locals 1

    .line 16573
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasWindDirection()Z
    .locals 1

    .line 16681
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasWindPower()Z
    .locals 1

    .line 16789
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 15606
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$11900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 15607
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 15807
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->hasAdCode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 15810
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->hasCity()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 15813
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->hasHumidity()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 15816
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->hasProvince()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 15819
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->hasReportTime()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 15822
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->hasTemperature()Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    .line 15825
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->hasWeather()Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    .line 15828
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->hasWindDirection()Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    .line 15831
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->hasWindPower()Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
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

    .line 15594
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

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

    .line 15594
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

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

    .line 15594
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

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

    .line 15594
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15843
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_b

    .line 15848
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    const/16 v3, 0xa

    if-eq v1, v3, :cond_9

    const/16 v3, 0x12

    if-eq v1, v3, :cond_8

    const/16 v3, 0x1a

    if-eq v1, v3, :cond_7

    const/16 v3, 0x22

    if-eq v1, v3, :cond_6

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_5

    const/16 v3, 0x32

    if-eq v1, v3, :cond_4

    const/16 v3, 0x3a

    if-eq v1, v3, :cond_3

    const/16 v3, 0x42

    if-eq v1, v3, :cond_2

    const/16 v3, 0x4a

    if-eq v1, v3, :cond_1

    .line 15899
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 15894
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windPower_:Ljava/lang/Object;

    .line 15895
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    goto :goto_0

    .line 15889
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windDirection_:Ljava/lang/Object;

    .line 15890
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    goto :goto_0

    .line 15884
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->weather_:Ljava/lang/Object;

    .line 15885
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    goto :goto_0

    .line 15879
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->temperature_:Ljava/lang/Object;

    .line 15880
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    goto :goto_0

    .line 15874
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->reportTime_:Ljava/lang/Object;

    .line 15875
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    goto :goto_0

    .line 15869
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->province_:Ljava/lang/Object;

    .line 15870
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 15864
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->humidity_:Ljava/lang/Object;

    .line 15865
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 15859
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->city_:Ljava/lang/Object;

    .line 15860
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 15854
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->adCode_:Ljava/lang/Object;

    .line 15855
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_a
    :goto_1
    move v0, v2

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 15907
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15909
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 15910
    throw p1

    .line 15909
    :cond_b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 15745
    instance-of v0, p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    if-eqz v0, :cond_0

    .line 15746
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1

    .line 15748
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 15754
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 15755
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasAdCode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15756
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 15757
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$12300(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->adCode_:Ljava/lang/Object;

    .line 15758
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 15760
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasCity()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15761
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 15762
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$12400(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->city_:Ljava/lang/Object;

    .line 15763
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 15765
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasHumidity()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15766
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 15767
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$12500(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->humidity_:Ljava/lang/Object;

    .line 15768
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 15770
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasProvince()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15771
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 15772
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$12600(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->province_:Ljava/lang/Object;

    .line 15773
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 15775
    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasReportTime()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15776
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 15777
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$12700(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->reportTime_:Ljava/lang/Object;

    .line 15778
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 15780
    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasTemperature()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15781
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 15782
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$12800(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->temperature_:Ljava/lang/Object;

    .line 15783
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 15785
    :cond_6
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWeather()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 15786
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 15787
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$12900(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->weather_:Ljava/lang/Object;

    .line 15788
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 15790
    :cond_7
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWindDirection()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15791
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 15792
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$13000(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windDirection_:Ljava/lang/Object;

    .line 15793
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 15795
    :cond_8
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWindPower()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 15796
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 15797
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->access$13100(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windPower_:Ljava/lang/Object;

    .line 15798
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 15800
    :cond_9
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    .line 15801
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 0

    .line 16895
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    return-object p1
.end method

.method public setAdCode(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 15982
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15984
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 15985
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->adCode_:Ljava/lang/Object;

    .line 15986
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAdCodeBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16015
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16017
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16018
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->adCode_:Ljava/lang/Object;

    .line 16019
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCity(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16090
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16092
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16093
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->city_:Ljava/lang/Object;

    .line 16094
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCityBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16125
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16126
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->city_:Ljava/lang/Object;

    .line 16127
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 0

    .line 15719
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    return-object p1
.end method

.method public setHumidity(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16200
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16201
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->humidity_:Ljava/lang/Object;

    .line 16202
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHumidityBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16233
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16234
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->humidity_:Ljava/lang/Object;

    .line 16235
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setProvince(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16308
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16309
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->province_:Ljava/lang/Object;

    .line 16310
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setProvinceBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16341
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16342
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->province_:Ljava/lang/Object;

    .line 16343
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 0

    .line 15735
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    return-object p1
.end method

.method public setReportTime(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16416
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16417
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->reportTime_:Ljava/lang/Object;

    .line 16418
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setReportTimeBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16447
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16449
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16450
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->reportTime_:Ljava/lang/Object;

    .line 16451
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTemperature(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16522
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16524
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16525
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->temperature_:Ljava/lang/Object;

    .line 16526
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTemperatureBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16555
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16557
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16558
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->temperature_:Ljava/lang/Object;

    .line 16559
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 15594
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 0

    .line 16889
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    return-object p1
.end method

.method public setWeather(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16630
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16632
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16633
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->weather_:Ljava/lang/Object;

    .line 16634
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWeatherBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16663
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16665
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16666
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->weather_:Ljava/lang/Object;

    .line 16667
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWindDirection(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16738
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16740
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16741
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windDirection_:Ljava/lang/Object;

    .line 16742
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWindDirectionBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16771
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16773
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16774
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windDirection_:Ljava/lang/Object;

    .line 16775
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWindPower(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16846
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16848
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16849
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windPower_:Ljava/lang/Object;

    .line 16850
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWindPowerBytes(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 16879
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16881
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->bitField0_:I

    .line 16882
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->windPower_:Ljava/lang/Object;

    .line 16883
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
