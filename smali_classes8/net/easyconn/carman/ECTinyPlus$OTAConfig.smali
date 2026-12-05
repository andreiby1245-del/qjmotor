.class public final Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$OTAConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OTAConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;,
        Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;,
        Lnet/easyconn/carman/ECTinyPlus$OTAConfig$ResourceOrBuilder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RESLIST_FIELD_NUMBER:I = 0x1


# instance fields
.field private memoizedIsInitialized:B

.field private resList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 8261
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    .line 8269
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 6689
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 7557
    iput-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->memoizedIsInitialized:B

    .line 6690
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->resList_:Ljava/util/List;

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

    .line 6687
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 7557
    iput-byte p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 6680
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$6600(Lnet/easyconn/carman/ECTinyPlus$OTAConfig;)Ljava/util/List;
    .locals 0

    .line 6680
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->resList_:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$6602(Lnet/easyconn/carman/ECTinyPlus$OTAConfig;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 6680
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->resList_:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$6700()Z
    .locals 1

    .line 6680
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 1

    .line 8265
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6707
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$5300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 1

    .line 7703
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/easyconn/carman/ECTinyPlus$OTAConfig;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 1

    .line 7706
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAConfig;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7676
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->PARSER:Lcom/google/protobuf/Parser;

    .line 7677
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7683
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->PARSER:Lcom/google/protobuf/Parser;

    .line 7684
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7644
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7650
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7689
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->PARSER:Lcom/google/protobuf/Parser;

    .line 7690
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7696
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->PARSER:Lcom/google/protobuf/Parser;

    .line 7697
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7664
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->PARSER:Lcom/google/protobuf/Parser;

    .line 7665
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7671
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->PARSER:Lcom/google/protobuf/Parser;

    .line 7672
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7633
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7639
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7654
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7660
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig;",
            ">;"
        }
    .end annotation

    .line 8291
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 7603
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    if-nez v1, :cond_1

    .line 7604
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 7606
    :cond_1
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    .line 7608
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getResListList()Ljava/util/List;

    move-result-object v1

    .line 7609
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getResListList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 7610
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 6680
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 6680
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig;
    .locals 1

    .line 8301
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig;",
            ">;"
        }
    .end annotation

    .line 8296
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getResList(I)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;
    .locals 1

    .line 7542
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->resList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    return-object p1
.end method

.method public getResListCount()I
    .locals 1

    .line 7531
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->resList_:Ljava/util/List;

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
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;",
            ">;"
        }
    .end annotation

    .line 7508
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->resList_:Ljava/util/List;

    return-object v0
.end method

.method public getResListOrBuilder(I)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$ResourceOrBuilder;
    .locals 1

    .line 7554
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->resList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$ResourceOrBuilder;

    return-object p1
.end method

.method public getResListOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/easyconn/carman/ECTinyPlus$OTAConfig$ResourceOrBuilder;",
            ">;"
        }
    .end annotation

    .line 7520
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->resList_:Ljava/util/List;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 7585
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 7589
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->resList_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 7590
    iget-object v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->resList_:Ljava/util/List;

    .line 7591
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7593
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v1, v0

    .line 7594
    iput v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    return v1
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 6703
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 7616
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    .line 7620
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    .line 7621
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getResListCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 7623
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getResListList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x1d

    .line 7625
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 7626
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 6713
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$5400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 6714
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 4

    .line 7560
    iget-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    move v0, v2

    .line 7564
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getResListCount()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 7565
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getResList(I)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Resource;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_2

    .line 7566
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->memoizedIsInitialized:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7570
    :cond_3
    iput-byte v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 6680
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 6680
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 6680
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 1

    .line 7701
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 2

    .line 7717
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 6697
    new-instance p1, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    invoke-direct {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 6680
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 6680
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;
    .locals 2

    .line 7710
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAConfig;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 7711
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAConfig;)Lnet/easyconn/carman/ECTinyPlus$OTAConfig$Builder;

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

    .line 7577
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->resList_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 7578
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->resList_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7580
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAConfig;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
