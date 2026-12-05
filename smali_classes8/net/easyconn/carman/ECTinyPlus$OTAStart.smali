.class public final Lnet/easyconn/carman/ECTinyPlus$OTAStart;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$OTAStartOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OTAStart"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;,
        Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;,
        Lnet/easyconn/carman/ECTinyPlus$OTAStart$ResourceOrBuilder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAStart;

.field public static final FREQUENCY_FIELD_NUMBER:I = 0x3

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RESLIST_FIELD_NUMBER:I = 0x1

.field public static final SPLITSIZE_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private frequency_:I

.field private memoizedIsInitialized:B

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
.method static constructor <clinit>()V
    .locals 1

    .line 10217
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    .line 10225
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 8404
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 9327
    iput-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->memoizedIsInitialized:B

    .line 8405
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->resList_:Ljava/util/List;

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

    .line 8402
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 9327
    iput-byte p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 8395
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$8100(Lnet/easyconn/carman/ECTinyPlus$OTAStart;)Ljava/util/List;
    .locals 0

    .line 8395
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->resList_:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$8102(Lnet/easyconn/carman/ECTinyPlus$OTAStart;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 8395
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->resList_:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$8202(Lnet/easyconn/carman/ECTinyPlus$OTAStart;I)I
    .locals 0

    .line 8395
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->splitSize_:I

    return p1
.end method

.method static synthetic access$8302(Lnet/easyconn/carman/ECTinyPlus$OTAStart;I)I
    .locals 0

    .line 8395
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->frequency_:I

    return p1
.end method

.method static synthetic access$8402(Lnet/easyconn/carman/ECTinyPlus$OTAStart;I)I
    .locals 0

    .line 8395
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->bitField0_:I

    return p1
.end method

.method static synthetic access$8500()Z
    .locals 1

    .line 8395
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 1

    .line 10221
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 8422
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$6800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 9513
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/easyconn/carman/ECTinyPlus$OTAStart;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 9516
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAStart;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9486
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->PARSER:Lcom/google/protobuf/Parser;

    .line 9487
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9493
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->PARSER:Lcom/google/protobuf/Parser;

    .line 9494
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9454
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9460
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9499
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->PARSER:Lcom/google/protobuf/Parser;

    .line 9500
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9506
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->PARSER:Lcom/google/protobuf/Parser;

    .line 9507
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9474
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->PARSER:Lcom/google/protobuf/Parser;

    .line 9475
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9481
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->PARSER:Lcom/google/protobuf/Parser;

    .line 9482
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9443
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9449
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9464
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9470
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart;",
            ">;"
        }
    .end annotation

    .line 10247
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 9395
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    if-nez v1, :cond_1

    .line 9396
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 9398
    :cond_1
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    .line 9400
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getResListList()Ljava/util/List;

    move-result-object v1

    .line 9401
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getResListList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 9402
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->hasSplitSize()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->hasSplitSize()Z

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    .line 9403
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->hasSplitSize()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9404
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getSplitSize()I

    move-result v1

    .line 9405
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getSplitSize()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    .line 9407
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->hasFrequency()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->hasFrequency()Z

    move-result v3

    if-eq v1, v3, :cond_5

    return v2

    .line 9408
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->hasFrequency()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 9409
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getFrequency()I

    move-result v1

    .line 9410
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getFrequency()I

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

    .line 9412
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 8395
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 8395
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart;
    .locals 1

    .line 10257
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    return-object v0
.end method

.method public getFrequency()I
    .locals 1

    .line 9324
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->frequency_:I

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart;",
            ">;"
        }
    .end annotation

    .line 10252
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getResList(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1

    .line 9258
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->resList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object p1
.end method

.method public getResListCount()I
    .locals 1

    .line 9247
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->resList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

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

    .line 9224
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->resList_:Ljava/util/List;

    return-object v0
.end method

.method public getResListOrBuilder(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$ResourceOrBuilder;
    .locals 1

    .line 9270
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->resList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

    .line 9236
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->resList_:Ljava/util/List;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 9369
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 9373
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->resList_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_1

    .line 9374
    iget-object v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->resList_:Ljava/util/List;

    .line 9375
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9377
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->bitField0_:I

    and-int/2addr v0, v3

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    .line 9378
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->splitSize_:I

    .line 9379
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 9381
    :cond_2
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->bitField0_:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    .line 9382
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->frequency_:I

    const/4 v2, 0x3

    .line 9383
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 9385
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v1, v0

    .line 9386
    iput v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    return v1
.end method

.method public getSplitSize()I
    .locals 1

    .line 9297
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->splitSize_:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 8418
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasFrequency()Z
    .locals 1

    .line 9312
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSplitSize()Z
    .locals 2

    .line 9285
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->bitField0_:I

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

    .line 9418
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    .line 9422
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    .line 9423
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getResListCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 9425
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getResListList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 9427
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->hasSplitSize()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 9429
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getSplitSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 9431
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->hasFrequency()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 9433
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getFrequency()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    mul-int/lit8 v0, v0, 0x1d

    .line 9435
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 9436
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 8428
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$6900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 8429
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 4

    .line 9330
    iget-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 9334
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->hasSplitSize()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9335
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->memoizedIsInitialized:B

    return v2

    .line 9338
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->hasFrequency()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9339
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->memoizedIsInitialized:B

    return v2

    :cond_3
    move v0, v2

    .line 9342
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getResListCount()I

    move-result v3

    if-ge v0, v3, :cond_5

    .line 9343
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getResList(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_4

    .line 9344
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->memoizedIsInitialized:B

    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9348
    :cond_5
    iput-byte v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 8395
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 8395
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 8395
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 1

    .line 9511
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 2

    .line 9527
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 8412
    new-instance p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    invoke-direct {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 8395
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 8395
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;
    .locals 2

    .line 9520
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAStart;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 9521
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAStart;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Builder;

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

    const/4 v0, 0x0

    .line 9355
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->resList_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    .line 9356
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->resList_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9358
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->bitField0_:I

    and-int/2addr v0, v2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    .line 9359
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->splitSize_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 9361
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->bitField0_:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 9362
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->frequency_:I

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 9364
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
