.class public final Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$ClientInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    }
.end annotation


# static fields
.field public static final CHANNEL_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

.field public static final FLAVOR_FIELD_NUMBER:I = 0x6

.field public static final HARDWAREAUTHSTATE_FIELD_NUMBER:I = 0xa

.field public static final HUID_FIELD_NUMBER:I = 0x9

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$ClientInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROTOVERSION_FIELD_NUMBER:I = 0x2

.field public static final PWD_FIELD_NUMBER:I = 0x7

.field public static final SDKVERSION_FIELD_NUMBER:I = 0x1

.field public static final SUPPORTFUNCTION_FIELD_NUMBER:I = 0x5

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x8

.field public static final UUID_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private channel_:I

.field private flavor_:I

.field private hardwareAuthState_:I

.field private volatile huid_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private volatile protoVersion_:Ljava/lang/Object;

.field private volatile pwd_:Ljava/lang/Object;

.field private volatile sdkVersion_:Ljava/lang/Object;

.field private supportFunction_:I

.field private timeStamp_:J

.field private volatile uuid_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 2362
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    .line 2370
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 387
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 856
    iput-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->memoizedIsInitialized:B

    .line 388
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->sdkVersion_:Ljava/lang/Object;

    .line 389
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->protoVersion_:Ljava/lang/Object;

    .line 390
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->uuid_:Ljava/lang/Object;

    .line 391
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->pwd_:Ljava/lang/Object;

    .line 392
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->huid_:Ljava/lang/Object;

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

    .line 385
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 856
    iput-byte p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 378
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$1002(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;I)I
    .locals 0

    .line 378
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->flavor_:I

    return p1
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)Ljava/lang/Object;
    .locals 0

    .line 378
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->pwd_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$1102(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 378
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->pwd_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$1202(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;J)J
    .locals 0

    .line 378
    iput-wide p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->timeStamp_:J

    return-wide p1
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)Ljava/lang/Object;
    .locals 0

    .line 378
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->huid_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$1302(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 378
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->huid_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$1402(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;I)I
    .locals 0

    .line 378
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hardwareAuthState_:I

    return p1
.end method

.method static synthetic access$1502(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;I)I
    .locals 0

    .line 378
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    return p1
.end method

.method static synthetic access$500(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)Ljava/lang/Object;
    .locals 0

    .line 378
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->sdkVersion_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 378
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->sdkVersion_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$600(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)Ljava/lang/Object;
    .locals 0

    .line 378
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->protoVersion_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$602(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 378
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->protoVersion_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$700(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)Ljava/lang/Object;
    .locals 0

    .line 378
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->uuid_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$702(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 378
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->uuid_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$802(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;I)I
    .locals 0

    .line 378
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->channel_:I

    return p1
.end method

.method static synthetic access$902(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;I)I
    .locals 0

    .line 378
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->supportFunction_:I

    return p1
.end method

.method public static getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 1

    .line 2366
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 409
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1179
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1182
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1152
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 1153
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1159
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 1160
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1120
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1126
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1165
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 1166
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1172
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 1173
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1140
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 1141
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1147
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 1148
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1109
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1115
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1130
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1136
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$ClientInfo;",
            ">;"
        }
    .end annotation

    .line 2392
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 994
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    if-nez v1, :cond_1

    .line 995
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 997
    :cond_1
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    .line 999
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasSdkVersion()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasSdkVersion()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 1000
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasSdkVersion()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1001
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getSdkVersion()Ljava/lang/String;

    move-result-object v1

    .line 1002
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getSdkVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 1004
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasProtoVersion()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasProtoVersion()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 1005
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasProtoVersion()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1006
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getProtoVersion()Ljava/lang/String;

    move-result-object v1

    .line 1007
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getProtoVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    .line 1009
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasUuid()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasUuid()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 1010
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasUuid()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1011
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    .line 1012
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    .line 1014
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasChannel()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasChannel()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 1015
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasChannel()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1016
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getChannel()I

    move-result v1

    .line 1017
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getChannel()I

    move-result v2

    if-eq v1, v2, :cond_9

    return v3

    .line 1019
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasSupportFunction()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasSupportFunction()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    .line 1020
    :cond_a
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasSupportFunction()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1021
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getSupportFunction()I

    move-result v1

    .line 1022
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getSupportFunction()I

    move-result v2

    if-eq v1, v2, :cond_b

    return v3

    .line 1024
    :cond_b
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasFlavor()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasFlavor()Z

    move-result v2

    if-eq v1, v2, :cond_c

    return v3

    .line 1025
    :cond_c
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasFlavor()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1026
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getFlavor()I

    move-result v1

    .line 1027
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getFlavor()I

    move-result v2

    if-eq v1, v2, :cond_d

    return v3

    .line 1029
    :cond_d
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasPwd()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasPwd()Z

    move-result v2

    if-eq v1, v2, :cond_e

    return v3

    .line 1030
    :cond_e
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasPwd()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1031
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getPwd()Ljava/lang/String;

    move-result-object v1

    .line 1032
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getPwd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v3

    .line 1034
    :cond_f
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasTimeStamp()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasTimeStamp()Z

    move-result v2

    if-eq v1, v2, :cond_10

    return v3

    .line 1035
    :cond_10
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasTimeStamp()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 1036
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getTimeStamp()J

    move-result-wide v1

    .line 1037
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getTimeStamp()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_11

    return v3

    .line 1039
    :cond_11
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasHuid()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasHuid()Z

    move-result v2

    if-eq v1, v2, :cond_12

    return v3

    .line 1040
    :cond_12
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasHuid()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 1041
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getHuid()Ljava/lang/String;

    move-result-object v1

    .line 1042
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getHuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v3

    .line 1044
    :cond_13
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasHardwareAuthState()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasHardwareAuthState()Z

    move-result v2

    if-eq v1, v2, :cond_14

    return v3

    .line 1045
    :cond_14
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasHardwareAuthState()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 1046
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getHardwareAuthState()I

    move-result v1

    .line 1047
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getHardwareAuthState()I

    move-result v2

    if-eq v1, v2, :cond_15

    return v3

    .line 1049
    :cond_15
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v3

    :cond_16
    return v0
.end method

.method public getChannel()I
    .locals 1

    .line 625
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->channel_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 378
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 378
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfo;
    .locals 1

    .line 2402
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    return-object v0
.end method

.method public getFlavor()I
    .locals 1

    .line 679
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->flavor_:I

    return v0
.end method

.method public getHardwareAuthState()I
    .locals 1

    .line 853
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hardwareAuthState_:I

    return v0
.end method

.method public getHuid()Ljava/lang/String;
    .locals 2

    .line 793
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->huid_:Ljava/lang/Object;

    .line 794
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 795
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 797
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 799
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 800
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 801
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->huid_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getHuidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 817
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->huid_:Ljava/lang/Object;

    .line 818
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 819
    check-cast v0, Ljava/lang/String;

    .line 820
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 822
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->huid_:Ljava/lang/Object;

    return-object v0

    .line 825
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
            "Lnet/easyconn/carman/ECTinyPlus$ClientInfo;",
            ">;"
        }
    .end annotation

    .line 2397
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getProtoVersion()Ljava/lang/String;
    .locals 2

    .line 505
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->protoVersion_:Ljava/lang/Object;

    .line 506
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 507
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 509
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 511
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 512
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 513
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->protoVersion_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getProtoVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 529
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->protoVersion_:Ljava/lang/Object;

    .line 530
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 531
    check-cast v0, Ljava/lang/String;

    .line 532
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 534
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->protoVersion_:Ljava/lang/Object;

    return-object v0

    .line 537
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPwd()Ljava/lang/String;
    .locals 2

    .line 706
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->pwd_:Ljava/lang/Object;

    .line 707
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 708
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 710
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 712
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 713
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 714
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->pwd_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getPwdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 730
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->pwd_:Ljava/lang/Object;

    .line 731
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 732
    check-cast v0, Ljava/lang/String;

    .line 733
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 735
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->pwd_:Ljava/lang/Object;

    return-object v0

    .line 738
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 2

    .line 445
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->sdkVersion_:Ljava/lang/Object;

    .line 446
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 447
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 449
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 451
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 452
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 453
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->sdkVersion_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getSdkVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 469
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->sdkVersion_:Ljava/lang/Object;

    .line 470
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 471
    check-cast v0, Ljava/lang/String;

    .line 472
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 474
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->sdkVersion_:Ljava/lang/Object;

    return-object v0

    .line 477
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 945
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 949
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 950
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->sdkVersion_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 952
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 953
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->protoVersion_:Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 955
    :cond_2
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 956
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->uuid_:Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 958
    :cond_3
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    .line 959
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->channel_:I

    .line 960
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 962
    :cond_4
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    .line 963
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->supportFunction_:I

    const/4 v2, 0x5

    .line 964
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 966
    :cond_5
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    .line 967
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->flavor_:I

    const/4 v2, 0x6

    .line 968
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 970
    :cond_6
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_7

    .line 971
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->pwd_:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 973
    :cond_7
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    .line 974
    iget-wide v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->timeStamp_:J

    .line 975
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 977
    :cond_8
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    .line 978
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->huid_:Ljava/lang/Object;

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 980
    :cond_9
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_a

    .line 981
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hardwareAuthState_:I

    const/16 v2, 0xa

    .line 982
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 984
    :cond_a
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 985
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    return v0
.end method

.method public getSupportFunction()I
    .locals 1

    .line 652
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->supportFunction_:I

    return v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 766
    iget-wide v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->timeStamp_:J

    return-wide v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 405
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 2

    .line 565
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->uuid_:Ljava/lang/Object;

    .line 566
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 567
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 569
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 571
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 572
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 573
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->uuid_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getUuidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 589
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->uuid_:Ljava/lang/Object;

    .line 590
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 591
    check-cast v0, Ljava/lang/String;

    .line 592
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 594
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->uuid_:Ljava/lang/Object;

    return-object v0

    .line 597
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hasChannel()Z
    .locals 1

    .line 613
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasFlavor()Z
    .locals 1

    .line 667
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasHardwareAuthState()Z
    .locals 1

    .line 841
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasHuid()Z
    .locals 1

    .line 781
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasProtoVersion()Z
    .locals 1

    .line 493
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPwd()Z
    .locals 1

    .line 694
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSdkVersion()Z
    .locals 2

    .line 433
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSupportFunction()Z
    .locals 1

    .line 640
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasTimeStamp()Z
    .locals 1

    .line 754
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUuid()Z
    .locals 1

    .line 553
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1055
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    .line 1059
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    .line 1060
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasSdkVersion()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 1062
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getSdkVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 1064
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasProtoVersion()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 1066
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getProtoVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 1068
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasUuid()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 1070
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 1072
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasChannel()Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 1074
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getChannel()I

    move-result v1

    add-int/2addr v0, v1

    .line 1076
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasSupportFunction()Z

    move-result v1

    if-eqz v1, :cond_5

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 1078
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getSupportFunction()I

    move-result v1

    add-int/2addr v0, v1

    .line 1080
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasFlavor()Z

    move-result v1

    if-eqz v1, :cond_6

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 1082
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getFlavor()I

    move-result v1

    add-int/2addr v0, v1

    .line 1084
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasPwd()Z

    move-result v1

    if-eqz v1, :cond_7

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 1086
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getPwd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 1088
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasTimeStamp()Z

    move-result v1

    if-eqz v1, :cond_8

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 1091
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getTimeStamp()J

    move-result-wide v1

    .line 1090
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    .line 1093
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasHuid()Z

    move-result v1

    if-eqz v1, :cond_9

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 1095
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getHuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 1097
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasHardwareAuthState()Z

    move-result v1

    if-eqz v1, :cond_a

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    .line 1099
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getHardwareAuthState()I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    mul-int/lit8 v0, v0, 0x1d

    .line 1101
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 1102
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 415
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 416
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 859
    iget-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 863
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasSdkVersion()Z

    move-result v0

    if-nez v0, :cond_2

    .line 864
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->memoizedIsInitialized:B

    return v2

    .line 867
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasProtoVersion()Z

    move-result v0

    if-nez v0, :cond_3

    .line 868
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->memoizedIsInitialized:B

    return v2

    .line 871
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasUuid()Z

    move-result v0

    if-nez v0, :cond_4

    .line 872
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->memoizedIsInitialized:B

    return v2

    .line 875
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasChannel()Z

    move-result v0

    if-nez v0, :cond_5

    .line 876
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->memoizedIsInitialized:B

    return v2

    .line 879
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasSupportFunction()Z

    move-result v0

    if-nez v0, :cond_6

    .line 880
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->memoizedIsInitialized:B

    return v2

    .line 883
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasFlavor()Z

    move-result v0

    if-nez v0, :cond_7

    .line 884
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->memoizedIsInitialized:B

    return v2

    .line 887
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasPwd()Z

    move-result v0

    if-nez v0, :cond_8

    .line 888
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->memoizedIsInitialized:B

    return v2

    .line 891
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasTimeStamp()Z

    move-result v0

    if-nez v0, :cond_9

    .line 892
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->memoizedIsInitialized:B

    return v2

    .line 895
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasHuid()Z

    move-result v0

    if-nez v0, :cond_a

    .line 896
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->memoizedIsInitialized:B

    return v2

    .line 899
    :cond_a
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hasHardwareAuthState()Z

    move-result v0

    if-nez v0, :cond_b

    .line 900
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->memoizedIsInitialized:B

    return v2

    .line 903
    :cond_b
    iput-byte v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 378
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 378
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 378
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 1

    .line 1177
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 2

    .line 1193
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 399
    new-instance p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    invoke-direct {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 378
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 378
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;
    .locals 2

    .line 1186
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 1187
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo$Builder;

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

    .line 910
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 911
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->sdkVersion_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 913
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 914
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->protoVersion_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 916
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 917
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->uuid_:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {p1, v2, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 919
    :cond_2
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    .line 920
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->channel_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 922
    :cond_3
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    .line 923
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->supportFunction_:I

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 925
    :cond_4
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    .line 926
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->flavor_:I

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 928
    :cond_5
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    .line 929
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->pwd_:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 931
    :cond_6
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    .line 932
    iget-wide v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->timeStamp_:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 934
    :cond_7
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    .line 935
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->huid_:Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 937
    :cond_8
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    .line 938
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->hardwareAuthState_:I

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 940
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
