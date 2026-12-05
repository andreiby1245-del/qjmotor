.class public final Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$OTAConfig$ResourceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resource"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;",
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

    .line 7452
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    .line 7460
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 6782
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6899
    iput-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->memoizedIsInitialized:B

    const-string v0, ""

    .line 6783
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->sid_:Ljava/lang/Object;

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

    .line 6780
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 6899
    iput-byte p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 6773
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$6000(Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;)Ljava/lang/Object;
    .locals 0

    .line 6773
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->sid_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$6002(Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6773
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->sid_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$6102(Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;I)I
    .locals 0

    .line 6773
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->vc_:I

    return p1
.end method

.method static synthetic access$6202(Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;I)I
    .locals 0

    .line 6773
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->bitField0_:I

    return p1
.end method

.method public static getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1

    .line 7456
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6800
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$5500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 1

    .line 7065
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 1

    .line 7068
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7038
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->PARSER:Lcom/google/protobuf/Parser;

    .line 7039
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7045
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->PARSER:Lcom/google/protobuf/Parser;

    .line 7046
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7006
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7012
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7051
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->PARSER:Lcom/google/protobuf/Parser;

    .line 7052
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7058
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->PARSER:Lcom/google/protobuf/Parser;

    .line 7059
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7026
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->PARSER:Lcom/google/protobuf/Parser;

    .line 7027
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7033
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->PARSER:Lcom/google/protobuf/Parser;

    .line 7034
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6995
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7001
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7016
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7022
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;",
            ">;"
        }
    .end annotation

    .line 7482
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 6953
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    if-nez v1, :cond_1

    .line 6954
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 6956
    :cond_1
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    .line 6958
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->hasSid()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->hasSid()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 6959
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->hasSid()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6960
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getSid()Ljava/lang/String;

    move-result-object v1

    .line 6961
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getSid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 6963
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->hasVc()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->hasVc()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 6964
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->hasVc()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 6965
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getVc()I

    move-result v1

    .line 6966
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getVc()I

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    .line 6968
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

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

    .line 6773
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 6773
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1

    .line 7492
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;",
            ">;"
        }
    .end annotation

    .line 7487
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 6932
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 6936
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 6937
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->sid_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6939
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 6940
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->vc_:I

    .line 6941
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6943
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 6944
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    return v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 2

    .line 6836
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->sid_:Ljava/lang/Object;

    .line 6837
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 6838
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 6840
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 6842
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 6843
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6844
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->sid_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getSidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 6860
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->sid_:Ljava/lang/Object;

    .line 6861
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 6862
    check-cast v0, Ljava/lang/String;

    .line 6863
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 6865
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->sid_:Ljava/lang/Object;

    return-object v0

    .line 6868
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 6796
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getVc()I
    .locals 1

    .line 6896
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->vc_:I

    return v0
.end method

.method public hasSid()Z
    .locals 2

    .line 6824
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->bitField0_:I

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

    .line 6884
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->bitField0_:I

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

    .line 6974
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    .line 6978
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    .line 6979
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->hasSid()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 6981
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 6983
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->hasVc()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 6985
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getVc()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x1d

    .line 6987
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 6988
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 6806
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$5600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 6807
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 6902
    iget-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 6906
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->hasSid()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6907
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->memoizedIsInitialized:B

    return v2

    .line 6910
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->hasVc()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6911
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->memoizedIsInitialized:B

    return v2

    .line 6914
    :cond_3
    iput-byte v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 6773
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6773
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 6773
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 1

    .line 7063
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 2

    .line 7079
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 6790
    new-instance p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    invoke-direct {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 6773
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 6773
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;
    .locals 2

    .line 7072
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 7073
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource$Builder;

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

    .line 6921
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 6922
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->sid_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 6924
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 6925
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->vc_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 6927
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
