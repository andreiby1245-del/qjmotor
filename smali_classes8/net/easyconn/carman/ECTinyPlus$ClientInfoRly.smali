.class public final Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$ClientInfoRlyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientInfoRly"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;,
        Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

.field public static final HARDWAREPERMISSIONMSG_FIELD_NUMBER:I = 0x6

.field public static final HARDWAREPERMISSIONSTATE_FIELD_NUMBER:I = 0x5

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PHONEOSVERSION_FIELD_NUMBER:I = 0x3

.field public static final PHONETYPE_FIELD_NUMBER:I = 0x2

.field public static final PROTOVERSION_FIELD_NUMBER:I = 0x1

.field public static final TOKEN_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private volatile hardwarePermissionMsg_:Ljava/lang/Object;

.field private hardwarePermissionState_:I

.field private memoizedIsInitialized:B

.field private volatile phoneOsVersion_:Ljava/lang/Object;

.field private phoneType_:I

.field private volatile protoVersion_:Ljava/lang/Object;

.field private token_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 3989
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    .line 3997
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2567
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 2957
    iput-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->memoizedIsInitialized:B

    .line 2568
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->protoVersion_:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2569
    iput v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneType_:I

    .line 2570
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneOsVersion_:Ljava/lang/Object;

    .line 2571
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hardwarePermissionMsg_:Ljava/lang/Object;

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

    .line 2565
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 2957
    iput-byte p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 2558
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$2100(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;)Ljava/lang/Object;
    .locals 0

    .line 2558
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->protoVersion_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$2102(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2558
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->protoVersion_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$2202(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;I)I
    .locals 0

    .line 2558
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneType_:I

    return p1
.end method

.method static synthetic access$2300(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;)Ljava/lang/Object;
    .locals 0

    .line 2558
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneOsVersion_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$2302(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2558
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneOsVersion_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$2402(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;I)I
    .locals 0

    .line 2558
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->token_:I

    return p1
.end method

.method static synthetic access$2502(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;I)I
    .locals 0

    .line 2558
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hardwarePermissionState_:I

    return p1
.end method

.method static synthetic access$2600(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;)Ljava/lang/Object;
    .locals 0

    .line 2558
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hardwarePermissionMsg_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$2602(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2558
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hardwarePermissionMsg_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$2702(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;I)I
    .locals 0

    .line 2558
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    return p1
.end method

.method public static getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 1

    .line 3993
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 2588
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$1600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3196
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3199
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3169
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->PARSER:Lcom/google/protobuf/Parser;

    .line 3170
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3176
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->PARSER:Lcom/google/protobuf/Parser;

    .line 3177
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3137
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3143
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3182
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->PARSER:Lcom/google/protobuf/Parser;

    .line 3183
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3189
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->PARSER:Lcom/google/protobuf/Parser;

    .line 3190
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3157
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->PARSER:Lcom/google/protobuf/Parser;

    .line 3158
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3164
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->PARSER:Lcom/google/protobuf/Parser;

    .line 3165
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3126
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3132
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3147
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3153
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;",
            ">;"
        }
    .end annotation

    .line 4019
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 3049
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    if-nez v1, :cond_1

    .line 3050
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3052
    :cond_1
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    .line 3054
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasProtoVersion()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasProtoVersion()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 3055
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasProtoVersion()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3056
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getProtoVersion()Ljava/lang/String;

    move-result-object v1

    .line 3057
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getProtoVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 3059
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasPhoneType()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasPhoneType()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 3060
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasPhoneType()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 3061
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneType_:I

    iget v2, p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneType_:I

    if-eq v1, v2, :cond_5

    return v3

    .line 3063
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasPhoneOsVersion()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasPhoneOsVersion()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 3064
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasPhoneOsVersion()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 3065
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getPhoneOsVersion()Ljava/lang/String;

    move-result-object v1

    .line 3066
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getPhoneOsVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    .line 3068
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasToken()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasToken()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 3069
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasToken()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 3070
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getToken()I

    move-result v1

    .line 3071
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getToken()I

    move-result v2

    if-eq v1, v2, :cond_9

    return v3

    .line 3073
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasHardwarePermissionState()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasHardwarePermissionState()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    .line 3074
    :cond_a
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasHardwarePermissionState()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 3075
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getHardwarePermissionState()I

    move-result v1

    .line 3076
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getHardwarePermissionState()I

    move-result v2

    if-eq v1, v2, :cond_b

    return v3

    .line 3078
    :cond_b
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasHardwarePermissionMsg()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasHardwarePermissionMsg()Z

    move-result v2

    if-eq v1, v2, :cond_c

    return v3

    .line 3079
    :cond_c
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasHardwarePermissionMsg()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 3080
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getHardwarePermissionMsg()Ljava/lang/String;

    move-result-object v1

    .line 3081
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getHardwarePermissionMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v3

    .line 3083
    :cond_d
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v3

    :cond_e
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 2558
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2558
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 1

    .line 4029
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    return-object v0
.end method

.method public getHardwarePermissionMsg()Ljava/lang/String;
    .locals 2

    .line 2921
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hardwarePermissionMsg_:Ljava/lang/Object;

    .line 2922
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 2923
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 2925
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 2927
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 2928
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2929
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hardwarePermissionMsg_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getHardwarePermissionMsgBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 2945
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hardwarePermissionMsg_:Ljava/lang/Object;

    .line 2946
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 2947
    check-cast v0, Ljava/lang/String;

    .line 2948
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 2950
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hardwarePermissionMsg_:Ljava/lang/Object;

    return-object v0

    .line 2953
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getHardwarePermissionState()I
    .locals 1

    .line 2894
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hardwarePermissionState_:I

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;",
            ">;"
        }
    .end annotation

    .line 4024
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPhoneOsVersion()Ljava/lang/String;
    .locals 2

    .line 2807
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneOsVersion_:Ljava/lang/Object;

    .line 2808
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 2809
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 2811
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 2813
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 2814
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2815
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneOsVersion_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getPhoneOsVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 2831
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneOsVersion_:Ljava/lang/Object;

    .line 2832
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 2833
    check-cast v0, Ljava/lang/String;

    .line 2834
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 2836
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneOsVersion_:Ljava/lang/Object;

    return-object v0

    .line 2839
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPhoneType()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;
    .locals 1

    .line 2779
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneType_:I

    invoke-static {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;->valueOf(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2780
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;->ANDROID:Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;

    :cond_0
    return-object v0
.end method

.method public getProtoVersion()Ljava/lang/String;
    .locals 2

    .line 2720
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->protoVersion_:Ljava/lang/Object;

    .line 2721
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 2722
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 2724
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 2726
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 2727
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2728
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->protoVersion_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getProtoVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 2744
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->protoVersion_:Ljava/lang/Object;

    .line 2745
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 2746
    check-cast v0, Ljava/lang/String;

    .line 2747
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 2749
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->protoVersion_:Ljava/lang/Object;

    return-object v0

    .line 2752
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 3014
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 3018
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 3019
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->protoVersion_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3021
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 3022
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneType_:I

    .line 3023
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3025
    :cond_2
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 3026
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneOsVersion_:Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3028
    :cond_3
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    .line 3029
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->token_:I

    .line 3030
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3032
    :cond_4
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    .line 3033
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hardwarePermissionState_:I

    const/4 v2, 0x5

    .line 3034
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3036
    :cond_5
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    .line 3037
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hardwarePermissionMsg_:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3039
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 3040
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    return v0
.end method

.method public getToken()I
    .locals 1

    .line 2867
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->token_:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 2584
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasHardwarePermissionMsg()Z
    .locals 1

    .line 2909
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasHardwarePermissionState()Z
    .locals 1

    .line 2882
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPhoneOsVersion()Z
    .locals 1

    .line 2795
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPhoneType()Z
    .locals 1

    .line 2767
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasProtoVersion()Z
    .locals 2

    .line 2708
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasToken()Z
    .locals 1

    .line 2855
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 3089
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    .line 3093
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    .line 3094
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasProtoVersion()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 3096
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getProtoVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 3098
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasPhoneType()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 3100
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneType_:I

    add-int/2addr v0, v1

    .line 3102
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasPhoneOsVersion()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 3104
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getPhoneOsVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 3106
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasToken()Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 3108
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getToken()I

    move-result v1

    add-int/2addr v0, v1

    .line 3110
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasHardwarePermissionState()Z

    move-result v1

    if-eqz v1, :cond_5

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 3112
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getHardwarePermissionState()I

    move-result v1

    add-int/2addr v0, v1

    .line 3114
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasHardwarePermissionMsg()Z

    move-result v1

    if-eqz v1, :cond_6

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 3116
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getHardwarePermissionMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    mul-int/lit8 v0, v0, 0x1d

    .line 3118
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 3119
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 2594
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$1700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 2595
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 2960
    iget-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 2964
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasProtoVersion()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2965
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->memoizedIsInitialized:B

    return v2

    .line 2968
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasPhoneType()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2969
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->memoizedIsInitialized:B

    return v2

    .line 2972
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasToken()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2973
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->memoizedIsInitialized:B

    return v2

    .line 2976
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasHardwarePermissionState()Z

    move-result v0

    if-nez v0, :cond_5

    .line 2977
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->memoizedIsInitialized:B

    return v2

    .line 2980
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hasHardwarePermissionMsg()Z

    move-result v0

    if-nez v0, :cond_6

    .line 2981
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->memoizedIsInitialized:B

    return v2

    .line 2984
    :cond_6
    iput-byte v1, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 2558
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2558
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2558
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 1

    .line 3194
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 2

    .line 3210
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 2578
    new-instance p1, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    invoke-direct {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 2558
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2558
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    .locals 2

    .line 3203
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 3204
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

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

    .line 2991
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 2992
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->protoVersion_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 2994
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 2995
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneType_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 2997
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 2998
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->phoneOsVersion_:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {p1, v2, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 3000
    :cond_2
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    .line 3001
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->token_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 3003
    :cond_3
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    .line 3004
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hardwarePermissionState_:I

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 3006
    :cond_4
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    .line 3007
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->hardwarePermissionMsg_:Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 3009
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
