.class public final Lnet/easyconn/carman/ECTinyPlus$OTAResult;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$OTAResultOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OTAResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;,
        Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;,
        Lnet/easyconn/carman/ECTinyPlus$OTAResult$DataOrBuilder;,
        Lnet/easyconn/carman/ECTinyPlus$OTAResult$Status;
    }
.end annotation


# static fields
.field public static final DATA_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAResult;

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STATUS_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private data_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;",
            ">;"
        }
    .end annotation
.end field

.field private memoizedIsInitialized:B

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 13454
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    .line 13462
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 10341
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 12656
    iput-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->memoizedIsInitialized:B

    .line 10342
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->data_:Ljava/util/List;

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

    .line 10339
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 12656
    iput-byte p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 10332
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$10502(Lnet/easyconn/carman/ECTinyPlus$OTAResult;I)I
    .locals 0

    .line 10332
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->status_:I

    return p1
.end method

.method static synthetic access$10600(Lnet/easyconn/carman/ECTinyPlus$OTAResult;)Ljava/util/List;
    .locals 0

    .line 10332
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->data_:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$10602(Lnet/easyconn/carman/ECTinyPlus$OTAResult;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 10332
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->data_:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$10702(Lnet/easyconn/carman/ECTinyPlus$OTAResult;I)I
    .locals 0

    .line 10332
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->bitField0_:I

    return p1
.end method

.method static synthetic access$10800()Z
    .locals 1

    .line 10332
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 1

    .line 13458
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 10359
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$8600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 1

    .line 12822
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/easyconn/carman/ECTinyPlus$OTAResult;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 1

    .line 12825
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAResult;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12795
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->PARSER:Lcom/google/protobuf/Parser;

    .line 12796
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12802
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->PARSER:Lcom/google/protobuf/Parser;

    .line 12803
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12763
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12769
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12808
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->PARSER:Lcom/google/protobuf/Parser;

    .line 12809
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12815
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->PARSER:Lcom/google/protobuf/Parser;

    .line 12816
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12783
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->PARSER:Lcom/google/protobuf/Parser;

    .line 12784
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12790
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->PARSER:Lcom/google/protobuf/Parser;

    .line 12791
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12752
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12758
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12773
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12779
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult;",
            ">;"
        }
    .end annotation

    .line 13484
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 12713
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    if-nez v1, :cond_1

    .line 12714
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 12716
    :cond_1
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    .line 12718
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->hasStatus()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->hasStatus()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 12719
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->hasStatus()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12720
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getStatus()I

    move-result v1

    .line 12721
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getStatus()I

    move-result v2

    if-eq v1, v2, :cond_3

    return v3

    .line 12723
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getDataList()Ljava/util/List;

    move-result-object v1

    .line 12724
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getDataList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v3

    .line 12725
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v3

    :cond_5
    return v0
.end method

.method public getData(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1

    .line 12641
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->data_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object p1
.end method

.method public getDataCount()I
    .locals 1

    .line 12630
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->data_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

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

    .line 12607
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->data_:Ljava/util/List;

    return-object v0
.end method

.method public getDataOrBuilder(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$DataOrBuilder;
    .locals 1

    .line 12653
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->data_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

    .line 12619
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->data_:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 10332
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 10332
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult;
    .locals 1

    .line 13494
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult;",
            ">;"
        }
    .end annotation

    .line 13489
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 12691
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 12695
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 12696
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->status_:I

    .line 12697
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    .line 12699
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->data_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    .line 12700
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->data_:Ljava/util/List;

    .line 12701
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12703
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 12704
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 12593
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->status_:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 10355
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasStatus()Z
    .locals 2

    .line 12581
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 12731
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    .line 12735
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    .line 12736
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->hasStatus()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 12738
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getStatus()I

    move-result v1

    add-int/2addr v0, v1

    .line 12740
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getDataCount()I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 12742
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x1d

    .line 12744
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 12745
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 10365
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$8700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 10366
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 4

    .line 12659
    iget-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 12663
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->hasStatus()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12664
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->memoizedIsInitialized:B

    return v2

    :cond_2
    move v0, v2

    .line 12667
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getDataCount()I

    move-result v3

    if-ge v0, v3, :cond_4

    .line 12668
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getData(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_3

    .line 12669
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->memoizedIsInitialized:B

    return v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12673
    :cond_4
    iput-byte v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 10332
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 10332
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 10332
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 1

    .line 12820
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 2

    .line 12836
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 10349
    new-instance p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    invoke-direct {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 10332
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 10332
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;
    .locals 2

    .line 12829
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 12830
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAResult;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12680
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 12681
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->status_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_0
    const/4 v0, 0x0

    .line 12683
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->data_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 12684
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->data_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12686
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
