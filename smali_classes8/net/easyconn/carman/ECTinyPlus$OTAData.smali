.class public final Lnet/easyconn/carman/ECTinyPlus$OTAData;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$OTADataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OTAData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    }
.end annotation


# static fields
.field public static final DATA_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAData;

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAData;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SID_FIELD_NUMBER:I = 0x1

.field public static final TAG_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private data_:Lcom/google/protobuf/ByteString;

.field private memoizedIsInitialized:B

.field private volatile sid_:Ljava/lang/Object;

.field private tag_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14376
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAData;

    .line 14384
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAData$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 13582
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 13727
    iput-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->memoizedIsInitialized:B

    const-string v0, ""

    .line 13583
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->sid_:Ljava/lang/Object;

    .line 13584
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->data_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
            "*>;)V"
        }
    .end annotation

    .line 13580
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 13727
    iput-byte p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 13573
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$11400(Lnet/easyconn/carman/ECTinyPlus$OTAData;)Ljava/lang/Object;
    .locals 0

    .line 13573
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->sid_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$11402(Lnet/easyconn/carman/ECTinyPlus$OTAData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13573
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->sid_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$11502(Lnet/easyconn/carman/ECTinyPlus$OTAData;Z)Z
    .locals 0

    .line 13573
    iput-boolean p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->tag_:Z

    return p1
.end method

.method static synthetic access$11602(Lnet/easyconn/carman/ECTinyPlus$OTAData;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 0

    .line 13573
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->data_:Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method static synthetic access$11702(Lnet/easyconn/carman/ECTinyPlus$OTAData;I)I
    .locals 0

    .line 13573
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->bitField0_:I

    return p1
.end method

.method public static getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 1

    .line 14380
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAData;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 13601
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$10900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 1

    .line 13914
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAData;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/easyconn/carman/ECTinyPlus$OTAData;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 1

    .line 13917
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAData;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAData;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13887
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->PARSER:Lcom/google/protobuf/Parser;

    .line 13888
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13894
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->PARSER:Lcom/google/protobuf/Parser;

    .line 13895
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13855
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13861
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13900
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->PARSER:Lcom/google/protobuf/Parser;

    .line 13901
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13907
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->PARSER:Lcom/google/protobuf/Parser;

    .line 13908
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13875
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->PARSER:Lcom/google/protobuf/Parser;

    .line 13876
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13882
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->PARSER:Lcom/google/protobuf/Parser;

    .line 13883
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13844
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13850
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13865
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13871
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAData;",
            ">;"
        }
    .end annotation

    .line 14406
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 13792
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    if-nez v1, :cond_1

    .line 13793
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 13795
    :cond_1
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    .line 13797
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasSid()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasSid()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 13798
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasSid()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13799
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getSid()Ljava/lang/String;

    move-result-object v1

    .line 13800
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getSid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 13802
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasTag()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasTag()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 13803
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasTag()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 13804
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getTag()Z

    move-result v1

    .line 13805
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getTag()Z

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    .line 13807
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasData()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasData()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 13808
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasData()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 13809
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getData()Lcom/google/protobuf/ByteString;

    move-result-object v1

    .line 13810
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getData()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    .line 13812
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v3

    :cond_8
    return v0
.end method

.method public getData()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 13724
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->data_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 13573
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 13573
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAData;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAData;
    .locals 1

    .line 14416
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAData;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAData;",
            ">;"
        }
    .end annotation

    .line 14411
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 13767
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 13771
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 13772
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->sid_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 13774
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 13775
    iget-boolean v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->tag_:Z

    .line 13776
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 13778
    :cond_2
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3

    .line 13779
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->data_:Lcom/google/protobuf/ByteString;

    const/4 v2, 0x3

    .line 13780
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13782
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 13783
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    return v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 2

    .line 13637
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->sid_:Ljava/lang/Object;

    .line 13638
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 13639
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 13641
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 13643
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 13644
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13645
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->sid_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getSidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 13661
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->sid_:Ljava/lang/Object;

    .line 13662
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 13663
    check-cast v0, Ljava/lang/String;

    .line 13664
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 13666
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->sid_:Ljava/lang/Object;

    return-object v0

    .line 13669
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTag()Z
    .locals 1

    .line 13697
    iget-boolean v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->tag_:Z

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 13597
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasData()Z
    .locals 1

    .line 13712
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->bitField0_:I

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

    .line 13625
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->bitField0_:I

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

    .line 13685
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 13818
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    .line 13822
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    .line 13823
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasSid()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 13825
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 13827
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasTag()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 13830
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getTag()Z

    move-result v1

    .line 13829
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    .line 13832
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasData()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 13834
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getData()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    mul-int/lit8 v0, v0, 0x1d

    .line 13836
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 13837
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 13607
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$11000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 13608
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 13730
    iget-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 13734
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasSid()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13735
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->memoizedIsInitialized:B

    return v2

    .line 13738
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasTag()Z

    move-result v0

    if-nez v0, :cond_3

    .line 13739
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->memoizedIsInitialized:B

    return v2

    .line 13742
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->hasData()Z

    move-result v0

    if-nez v0, :cond_4

    .line 13743
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->memoizedIsInitialized:B

    return v2

    .line 13746
    :cond_4
    iput-byte v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 13573
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 13573
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 13573
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 1

    .line 13912
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 2

    .line 13928
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 13591
    new-instance p1, Lnet/easyconn/carman/ECTinyPlus$OTAData;

    invoke-direct {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAData;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 13573
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 13573
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;
    .locals 2

    .line 13921
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAData;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 13922
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAData;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13753
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 13754
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->sid_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 13756
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 13757
    iget-boolean v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->tag_:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 13759
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    .line 13760
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAData;->data_:Lcom/google/protobuf/ByteString;

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 13762
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
