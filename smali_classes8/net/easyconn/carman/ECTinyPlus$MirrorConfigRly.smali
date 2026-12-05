.class public final Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRlyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MirrorConfigRly"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

.field public static final ENCODER_FIELD_NUMBER:I = 0x4

.field public static final FPS_FIELD_NUMBER:I = 0x3

.field public static final HEIGHT_FIELD_NUMBER:I = 0x2

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WIDTH_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private encoder_:I

.field private fps_:I

.field private height_:I

.field private memoizedIsInitialized:B

.field private width_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 6584
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    .line 6592
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5753
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 5891
    iput-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->memoizedIsInitialized:B

    const/4 v0, 0x0

    .line 5754
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->encoder_:I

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

    .line 5751
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 5891
    iput-byte p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 5744
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$4802(Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;I)I
    .locals 0

    .line 5744
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->width_:I

    return p1
.end method

.method static synthetic access$4902(Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;I)I
    .locals 0

    .line 5744
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->height_:I

    return p1
.end method

.method static synthetic access$5002(Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;I)I
    .locals 0

    .line 5744
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->fps_:I

    return p1
.end method

.method static synthetic access$5102(Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;I)I
    .locals 0

    .line 5744
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->encoder_:I

    return p1
.end method

.method static synthetic access$5202(Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;I)I
    .locals 0

    .line 5744
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->bitField0_:I

    return p1
.end method

.method public static getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 1

    .line 6588
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 5771
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$4300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 1

    .line 6097
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 1

    .line 6100
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6070
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->PARSER:Lcom/google/protobuf/Parser;

    .line 6071
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6077
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->PARSER:Lcom/google/protobuf/Parser;

    .line 6078
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6038
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6044
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6083
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->PARSER:Lcom/google/protobuf/Parser;

    .line 6084
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6090
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->PARSER:Lcom/google/protobuf/Parser;

    .line 6091
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6058
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->PARSER:Lcom/google/protobuf/Parser;

    .line 6059
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6065
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->PARSER:Lcom/google/protobuf/Parser;

    .line 6066
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6027
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6033
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6048
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6054
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;",
            ">;"
        }
    .end annotation

    .line 6614
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 5968
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    if-nez v1, :cond_1

    .line 5969
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5971
    :cond_1
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    .line 5973
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasWidth()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasWidth()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 5974
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasWidth()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5975
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getWidth()I

    move-result v1

    .line 5976
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getWidth()I

    move-result v2

    if-eq v1, v2, :cond_3

    return v3

    .line 5978
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasHeight()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasHeight()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 5979
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasHeight()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 5980
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getHeight()I

    move-result v1

    .line 5981
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getHeight()I

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    .line 5983
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasFps()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasFps()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 5984
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasFps()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 5985
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getFps()I

    move-result v1

    .line 5986
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getFps()I

    move-result v2

    if-eq v1, v2, :cond_7

    return v3

    .line 5988
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasEncoder()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasEncoder()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 5989
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasEncoder()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 5990
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->encoder_:I

    iget v2, p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->encoder_:I

    if-eq v1, v2, :cond_9

    return v3

    .line 5992
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v3

    :cond_a
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 5744
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 5744
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;
    .locals 1

    .line 6624
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    return-object v0
.end method

.method public getEncoder()Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;
    .locals 1

    .line 5887
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->encoder_:I

    invoke-static {v0}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->valueOf(I)Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5888
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->NONE:Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    :cond_0
    return-object v0
.end method

.method public getFps()I
    .locals 1

    .line 5861
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->fps_:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 5834
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->height_:I

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;",
            ">;"
        }
    .end annotation

    .line 6619
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 5938
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 5942
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 5943
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->width_:I

    .line 5944
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5946
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 5947
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->height_:I

    .line 5948
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5950
    :cond_2
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 5951
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->fps_:I

    const/4 v3, 0x3

    .line 5952
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5954
    :cond_3
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    .line 5955
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->encoder_:I

    .line 5956
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5958
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 5959
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 5767
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 5807
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->width_:I

    return v0
.end method

.method public hasEncoder()Z
    .locals 1

    .line 5875
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->bitField0_:I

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

    .line 5849
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->bitField0_:I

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

    .line 5822
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->bitField0_:I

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

    .line 5795
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->bitField0_:I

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

    .line 5998
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    .line 6002
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    .line 6003
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasWidth()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 6005
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    .line 6007
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasHeight()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 6009
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 6011
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasFps()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 6013
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getFps()I

    move-result v1

    add-int/2addr v0, v1

    .line 6015
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasEncoder()Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 6017
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->encoder_:I

    add-int/2addr v0, v1

    :cond_4
    mul-int/lit8 v0, v0, 0x1d

    .line 6019
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 6020
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 5777
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$4400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 5778
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 5894
    iget-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 5898
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasWidth()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5899
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->memoizedIsInitialized:B

    return v2

    .line 5902
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasHeight()Z

    move-result v0

    if-nez v0, :cond_3

    .line 5903
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->memoizedIsInitialized:B

    return v2

    .line 5906
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasFps()Z

    move-result v0

    if-nez v0, :cond_4

    .line 5907
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->memoizedIsInitialized:B

    return v2

    .line 5910
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->hasEncoder()Z

    move-result v0

    if-nez v0, :cond_5

    .line 5911
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->memoizedIsInitialized:B

    return v2

    .line 5914
    :cond_5
    iput-byte v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 5744
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5744
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5744
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 1

    .line 6095
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 2

    .line 6111
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 5761
    new-instance p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    invoke-direct {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 5744
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5744
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;
    .locals 2

    .line 6104
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 6105
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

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

    .line 5921
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 5922
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->width_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 5924
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 5925
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->height_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 5927
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 5928
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->fps_:I

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 5930
    :cond_2
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    .line 5931
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->encoder_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 5933
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
