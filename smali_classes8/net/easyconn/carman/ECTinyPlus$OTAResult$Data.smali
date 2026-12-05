.class public final Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$OTAResult$DataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$OTAResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

.field public static final MD5_FIELD_NUMBER:I = 0x8

.field public static final NAME_FIELD_NUMBER:I = 0x7

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SID_FIELD_NUMBER:I = 0x1

.field public static final SIZE_FIELD_NUMBER:I = 0x3

.field public static final VCDESC_FIELD_NUMBER:I = 0x4

.field public static final VCDETAIL_FIELD_NUMBER:I = 0x6

.field public static final VCTITLE_FIELD_NUMBER:I = 0x5

.field public static final VC_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private volatile md5_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private volatile name_:Ljava/lang/Object;

.field private volatile sid_:Ljava/lang/Object;

.field private size_:I

.field private volatile vcDesc_:Ljava/lang/Object;

.field private volatile vcDetail_:Ljava/lang/Object;

.field private volatile vcTitle_:Ljava/lang/Object;

.field private vc_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12523
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    .line 12531
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 10727
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 11176
    iput-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->memoizedIsInitialized:B

    .line 10728
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->sid_:Ljava/lang/Object;

    .line 10729
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDesc_:Ljava/lang/Object;

    .line 10730
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcTitle_:Ljava/lang/Object;

    .line 10731
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDetail_:Ljava/lang/Object;

    .line 10732
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->name_:Ljava/lang/Object;

    .line 10733
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->md5_:Ljava/lang/Object;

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

    .line 10725
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 11176
    iput-byte p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 10718
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$10000(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Ljava/lang/Object;
    .locals 0

    .line 10718
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->md5_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$10002(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10718
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->md5_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$10102(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;I)I
    .locals 0

    .line 10718
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    return p1
.end method

.method static synthetic access$9300(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Ljava/lang/Object;
    .locals 0

    .line 10718
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->sid_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$9302(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10718
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->sid_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$9402(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;I)I
    .locals 0

    .line 10718
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vc_:I

    return p1
.end method

.method static synthetic access$9502(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;I)I
    .locals 0

    .line 10718
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->size_:I

    return p1
.end method

.method static synthetic access$9600(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Ljava/lang/Object;
    .locals 0

    .line 10718
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDesc_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$9602(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10718
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDesc_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$9700(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Ljava/lang/Object;
    .locals 0

    .line 10718
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcTitle_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$9702(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10718
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcTitle_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$9800(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Ljava/lang/Object;
    .locals 0

    .line 10718
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDetail_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$9802(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10718
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDetail_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$9900(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Ljava/lang/Object;
    .locals 0

    .line 10718
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->name_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$9902(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10718
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->name_:Ljava/lang/Object;

    return-object p1
.end method

.method public static getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1

    .line 12527
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 10750
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$8800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 11441
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 11444
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11414
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->PARSER:Lcom/google/protobuf/Parser;

    .line 11415
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11421
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->PARSER:Lcom/google/protobuf/Parser;

    .line 11422
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11382
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11388
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11427
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->PARSER:Lcom/google/protobuf/Parser;

    .line 11428
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11434
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->PARSER:Lcom/google/protobuf/Parser;

    .line 11435
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11402
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->PARSER:Lcom/google/protobuf/Parser;

    .line 11403
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11409
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->PARSER:Lcom/google/protobuf/Parser;

    .line 11410
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11371
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11377
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11392
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11398
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;",
            ">;"
        }
    .end annotation

    .line 12553
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 11275
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    if-nez v1, :cond_1

    .line 11276
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 11278
    :cond_1
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    .line 11280
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasSid()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasSid()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 11281
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasSid()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11282
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getSid()Ljava/lang/String;

    move-result-object v1

    .line 11283
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getSid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 11285
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVc()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVc()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 11286
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVc()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 11287
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getVc()I

    move-result v1

    .line 11288
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getVc()I

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    .line 11290
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasSize()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasSize()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 11291
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasSize()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 11292
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getSize()I

    move-result v1

    .line 11293
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getSize()I

    move-result v2

    if-eq v1, v2, :cond_7

    return v3

    .line 11295
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVcDesc()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVcDesc()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 11296
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVcDesc()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 11297
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getVcDesc()Ljava/lang/String;

    move-result-object v1

    .line 11298
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getVcDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    .line 11300
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVcTitle()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVcTitle()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    .line 11301
    :cond_a
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVcTitle()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 11302
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getVcTitle()Ljava/lang/String;

    move-result-object v1

    .line 11303
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getVcTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v3

    .line 11305
    :cond_b
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVcDetail()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVcDetail()Z

    move-result v2

    if-eq v1, v2, :cond_c

    return v3

    .line 11306
    :cond_c
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVcDetail()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 11307
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getVcDetail()Ljava/lang/String;

    move-result-object v1

    .line 11308
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getVcDetail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v3

    .line 11310
    :cond_d
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasName()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasName()Z

    move-result v2

    if-eq v1, v2, :cond_e

    return v3

    .line 11311
    :cond_e
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasName()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 11312
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getName()Ljava/lang/String;

    move-result-object v1

    .line 11313
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v3

    .line 11315
    :cond_f
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasMd5()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasMd5()Z

    move-result v2

    if-eq v1, v2, :cond_10

    return v3

    .line 11316
    :cond_10
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasMd5()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 11317
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getMd5()Ljava/lang/String;

    move-result-object v1

    .line 11318
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v3

    .line 11320
    :cond_11
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v3

    :cond_12
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 10718
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 10718
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
    .locals 1

    .line 12563
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 2

    .line 11140
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->md5_:Ljava/lang/Object;

    .line 11141
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 11142
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 11144
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 11146
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 11147
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11148
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->md5_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getMd5Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 11164
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->md5_:Ljava/lang/Object;

    .line 11165
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 11166
    check-cast v0, Ljava/lang/String;

    .line 11167
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 11169
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->md5_:Ljava/lang/Object;

    return-object v0

    .line 11172
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 11080
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->name_:Ljava/lang/Object;

    .line 11081
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 11082
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 11084
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 11086
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 11087
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11088
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->name_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 11104
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->name_:Ljava/lang/Object;

    .line 11105
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 11106
    check-cast v0, Ljava/lang/String;

    .line 11107
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 11109
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->name_:Ljava/lang/Object;

    return-object v0

    .line 11112
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;",
            ">;"
        }
    .end annotation

    .line 12558
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 11235
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 11239
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 11240
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->sid_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 11242
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 11243
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vc_:I

    .line 11244
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11246
    :cond_2
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 11247
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->size_:I

    const/4 v3, 0x3

    .line 11248
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11250
    :cond_3
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    .line 11251
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDesc_:Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11253
    :cond_4
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    .line 11254
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcTitle_:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11256
    :cond_5
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    .line 11257
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDetail_:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11259
    :cond_6
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_7

    .line 11260
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->name_:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11262
    :cond_7
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    .line 11263
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->md5_:Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11265
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 11266
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    return v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 2

    .line 10786
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->sid_:Ljava/lang/Object;

    .line 10787
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 10788
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 10790
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 10792
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 10793
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10794
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->sid_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getSidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 10810
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->sid_:Ljava/lang/Object;

    .line 10811
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 10812
    check-cast v0, Ljava/lang/String;

    .line 10813
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 10815
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->sid_:Ljava/lang/Object;

    return-object v0

    .line 10818
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 10873
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->size_:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 10746
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getVc()I
    .locals 1

    .line 10846
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vc_:I

    return v0
.end method

.method public getVcDesc()Ljava/lang/String;
    .locals 2

    .line 10900
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDesc_:Ljava/lang/Object;

    .line 10901
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 10902
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 10904
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 10906
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 10907
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10908
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDesc_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getVcDescBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 10924
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDesc_:Ljava/lang/Object;

    .line 10925
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 10926
    check-cast v0, Ljava/lang/String;

    .line 10927
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 10929
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDesc_:Ljava/lang/Object;

    return-object v0

    .line 10932
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVcDetail()Ljava/lang/String;
    .locals 2

    .line 11020
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDetail_:Ljava/lang/Object;

    .line 11021
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 11022
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 11024
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 11026
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 11027
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11028
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDetail_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getVcDetailBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 11044
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDetail_:Ljava/lang/Object;

    .line 11045
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 11046
    check-cast v0, Ljava/lang/String;

    .line 11047
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 11049
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDetail_:Ljava/lang/Object;

    return-object v0

    .line 11052
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVcTitle()Ljava/lang/String;
    .locals 2

    .line 10960
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcTitle_:Ljava/lang/Object;

    .line 10961
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 10962
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 10964
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 10966
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 10967
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10968
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcTitle_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getVcTitleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 10984
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcTitle_:Ljava/lang/Object;

    .line 10985
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 10986
    check-cast v0, Ljava/lang/String;

    .line 10987
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 10989
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcTitle_:Ljava/lang/Object;

    return-object v0

    .line 10992
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hasMd5()Z
    .locals 1

    .line 11128
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasName()Z
    .locals 1

    .line 11068
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSid()Z
    .locals 2

    .line 10774
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSize()Z
    .locals 1

    .line 10861
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasVc()Z
    .locals 1

    .line 10834
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasVcDesc()Z
    .locals 1

    .line 10888
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasVcDetail()Z
    .locals 1

    .line 11008
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasVcTitle()Z
    .locals 1

    .line 10948
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 11326
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    .line 11330
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    .line 11331
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasSid()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 11333
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 11335
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVc()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 11337
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getVc()I

    move-result v1

    add-int/2addr v0, v1

    .line 11339
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasSize()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 11341
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 11343
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVcDesc()Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 11345
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getVcDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 11347
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVcTitle()Z

    move-result v1

    if-eqz v1, :cond_5

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 11349
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getVcTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 11351
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVcDetail()Z

    move-result v1

    if-eqz v1, :cond_6

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 11353
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getVcDetail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 11355
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasName()Z

    move-result v1

    if-eqz v1, :cond_7

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 11357
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 11359
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasMd5()Z

    move-result v1

    if-eqz v1, :cond_8

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 11361
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getMd5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    mul-int/lit8 v0, v0, 0x1d

    .line 11363
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 11364
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 10756
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$8900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 10757
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 11179
    iget-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 11183
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasSid()Z

    move-result v0

    if-nez v0, :cond_2

    .line 11184
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->memoizedIsInitialized:B

    return v2

    .line 11187
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasVc()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11188
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->memoizedIsInitialized:B

    return v2

    .line 11191
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasSize()Z

    move-result v0

    if-nez v0, :cond_4

    .line 11192
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->memoizedIsInitialized:B

    return v2

    .line 11195
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->hasMd5()Z

    move-result v0

    if-nez v0, :cond_5

    .line 11196
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->memoizedIsInitialized:B

    return v2

    .line 11199
    :cond_5
    iput-byte v1, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 10718
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 10718
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 10718
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 1

    .line 11439
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 2

    .line 11455
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 10740
    new-instance p1, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    invoke-direct {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 10718
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 10718
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;
    .locals 2

    .line 11448
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 11449
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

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

    .line 11206
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 11207
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->sid_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 11209
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 11210
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vc_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 11212
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 11213
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->size_:I

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 11215
    :cond_2
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    .line 11216
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDesc_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 11218
    :cond_3
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    .line 11219
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcTitle_:Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 11221
    :cond_4
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    .line 11222
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->vcDetail_:Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 11224
    :cond_5
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    .line 11225
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->name_:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 11227
    :cond_6
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    .line 11228
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->md5_:Ljava/lang/Object;

    invoke-static {p1, v2, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 11230
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
