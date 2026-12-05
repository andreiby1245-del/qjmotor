.class public final Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$OTAStart$ResourceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$OTAStart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resource"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SID_FIELD_NUMBER:I = 0x1

.field public static final VC_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private memoizedIsInitialized:B

.field private volatile sid_:Ljava/lang/Object;

.field private vc_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 9167
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    .line 9175
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 8497
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 8614
    iput-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->memoizedIsInitialized:B

    const-string v0, ""

    .line 8498
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->sid_:Ljava/lang/Object;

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

    .line 8495
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 8614
    iput-byte p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 8488
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$7500(Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;)Ljava/lang/Object;
    .locals 0

    .line 8488
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->sid_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$7502(Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 8488
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->sid_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$7602(Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;I)I
    .locals 0

    .line 8488
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->vc_:I

    return p1
.end method

.method static synthetic access$7702(Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;I)I
    .locals 0

    .line 8488
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->bitField0_:I

    return p1
.end method

.method public static getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1

    .line 9171
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 8515
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$7000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 1

    .line 8780
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 1

    .line 8783
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8753
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->PARSER:Lcom/google/protobuf/Parser;

    .line 8754
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8760
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->PARSER:Lcom/google/protobuf/Parser;

    .line 8761
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8721
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8727
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8766
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->PARSER:Lcom/google/protobuf/Parser;

    .line 8767
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8773
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->PARSER:Lcom/google/protobuf/Parser;

    .line 8774
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8741
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->PARSER:Lcom/google/protobuf/Parser;

    .line 8742
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8748
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->PARSER:Lcom/google/protobuf/Parser;

    .line 8749
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8710
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8716
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8731
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8737
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;",
            ">;"
        }
    .end annotation

    .line 9197
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 8668
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    if-nez v1, :cond_1

    .line 8669
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 8671
    :cond_1
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    .line 8673
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->hasSid()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->hasSid()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 8674
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->hasSid()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8675
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getSid()Ljava/lang/String;

    move-result-object v1

    .line 8676
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getSid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 8678
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->hasVc()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->hasVc()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 8679
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->hasVc()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 8680
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getVc()I

    move-result v1

    .line 8681
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getVc()I

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    .line 8683
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v3

    :cond_6
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 8488
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 8488
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
    .locals 1

    .line 9207
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;",
            ">;"
        }
    .end annotation

    .line 9202
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 8647
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 8651
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 8652
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->sid_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8654
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 8655
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->vc_:I

    .line 8656
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8658
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 8659
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    return v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 2

    .line 8551
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->sid_:Ljava/lang/Object;

    .line 8552
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 8553
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 8555
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 8557
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 8558
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8559
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->sid_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getSidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 8575
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->sid_:Ljava/lang/Object;

    .line 8576
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 8577
    check-cast v0, Ljava/lang/String;

    .line 8578
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 8580
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->sid_:Ljava/lang/Object;

    return-object v0

    .line 8583
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 8511
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getVc()I
    .locals 1

    .line 8611
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->vc_:I

    return v0
.end method

.method public hasSid()Z
    .locals 2

    .line 8539
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasVc()Z
    .locals 1

    .line 8599
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->bitField0_:I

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

    .line 8689
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    .line 8693
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    .line 8694
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->hasSid()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 8696
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 8698
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->hasVc()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 8700
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getVc()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x1d

    .line 8702
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 8703
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 8521
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$7100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 8522
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 8617
    iget-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 8621
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->hasSid()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8622
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->memoizedIsInitialized:B

    return v2

    .line 8625
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->hasVc()Z

    move-result v0

    if-nez v0, :cond_3

    .line 8626
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->memoizedIsInitialized:B

    return v2

    .line 8629
    :cond_3
    iput-byte v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 8488
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 8488
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 8488
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 1

    .line 8778
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 2

    .line 8794
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 8505
    new-instance p1, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    invoke-direct {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 8488
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 8488
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;
    .locals 2

    .line 8787
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 8788
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource$Builder;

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

    .line 8636
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 8637
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->sid_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 8639
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 8640
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->vc_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 8642
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
