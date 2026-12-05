.class public final Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeatherOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MirrorDataWeather"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    }
.end annotation


# static fields
.field public static final ADCODE_FIELD_NUMBER:I = 0x1

.field public static final CITY_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

.field public static final HUMIDITY_FIELD_NUMBER:I = 0x3

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROVINCE_FIELD_NUMBER:I = 0x4

.field public static final REPORTTIME_FIELD_NUMBER:I = 0x5

.field public static final TEMPERATURE_FIELD_NUMBER:I = 0x6

.field public static final WEATHER_FIELD_NUMBER:I = 0x7

.field public static final WINDDIRECTION_FIELD_NUMBER:I = 0x8

.field public static final WINDPOWER_FIELD_NUMBER:I = 0x9


# instance fields
.field private volatile adCode_:Ljava/lang/Object;

.field private bitField0_:I

.field private volatile city_:Ljava/lang/Object;

.field private volatile humidity_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private volatile province_:Ljava/lang/Object;

.field private volatile reportTime_:Ljava/lang/Object;

.field private volatile temperature_:Ljava/lang/Object;

.field private volatile weather_:Ljava/lang/Object;

.field private volatile windDirection_:Ljava/lang/Object;

.field private volatile windPower_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16905
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    .line 16913
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 14698
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 15276
    iput-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->memoizedIsInitialized:B

    .line 14699
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->adCode_:Ljava/lang/Object;

    .line 14700
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->city_:Ljava/lang/Object;

    .line 14701
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->humidity_:Ljava/lang/Object;

    .line 14702
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->province_:Ljava/lang/Object;

    .line 14703
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->reportTime_:Ljava/lang/Object;

    .line 14704
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->temperature_:Ljava/lang/Object;

    .line 14705
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->weather_:Ljava/lang/Object;

    .line 14706
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windDirection_:Ljava/lang/Object;

    .line 14707
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windPower_:Ljava/lang/Object;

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

    .line 14696
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 15276
    iput-byte p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 14689
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$12300(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->adCode_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$12302(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->adCode_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$12400(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->city_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$12402(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->city_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$12500(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->humidity_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$12502(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->humidity_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$12600(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->province_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$12602(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->province_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$12700(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->reportTime_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$12702(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->reportTime_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$12800(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->temperature_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$12802(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->temperature_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$12900(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->weather_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$12902(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->weather_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$13000(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windDirection_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$13002(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windDirection_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$13100(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windPower_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$13102(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14689
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windPower_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$13202(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;I)I
    .locals 0

    .line 14689
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    return p1
.end method

.method public static getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 1

    .line 16909
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 14724
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$11800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 15574
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 15577
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15547
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->PARSER:Lcom/google/protobuf/Parser;

    .line 15548
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15554
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->PARSER:Lcom/google/protobuf/Parser;

    .line 15555
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 15515
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 15521
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15560
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->PARSER:Lcom/google/protobuf/Parser;

    .line 15561
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15567
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->PARSER:Lcom/google/protobuf/Parser;

    .line 15568
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15535
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->PARSER:Lcom/google/protobuf/Parser;

    .line 15536
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15542
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->PARSER:Lcom/google/protobuf/Parser;

    .line 15543
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 15504
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 15510
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 15525
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 15531
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;",
            ">;"
        }
    .end annotation

    .line 16935
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 15399
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    if-nez v1, :cond_1

    .line 15400
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 15402
    :cond_1
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    .line 15404
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasAdCode()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasAdCode()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 15405
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasAdCode()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15406
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getAdCode()Ljava/lang/String;

    move-result-object v1

    .line 15407
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getAdCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 15409
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasCity()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasCity()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 15410
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasCity()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 15411
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getCity()Ljava/lang/String;

    move-result-object v1

    .line 15412
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    .line 15414
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasHumidity()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasHumidity()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 15415
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasHumidity()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 15416
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getHumidity()Ljava/lang/String;

    move-result-object v1

    .line 15417
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getHumidity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    .line 15419
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasProvince()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasProvince()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 15420
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasProvince()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 15421
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getProvince()Ljava/lang/String;

    move-result-object v1

    .line 15422
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getProvince()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    .line 15424
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasReportTime()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasReportTime()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    .line 15425
    :cond_a
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasReportTime()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 15426
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getReportTime()Ljava/lang/String;

    move-result-object v1

    .line 15427
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getReportTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v3

    .line 15429
    :cond_b
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasTemperature()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasTemperature()Z

    move-result v2

    if-eq v1, v2, :cond_c

    return v3

    .line 15430
    :cond_c
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasTemperature()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 15431
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getTemperature()Ljava/lang/String;

    move-result-object v1

    .line 15432
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getTemperature()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v3

    .line 15434
    :cond_d
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWeather()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWeather()Z

    move-result v2

    if-eq v1, v2, :cond_e

    return v3

    .line 15435
    :cond_e
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWeather()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 15436
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getWeather()Ljava/lang/String;

    move-result-object v1

    .line 15437
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getWeather()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v3

    .line 15439
    :cond_f
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWindDirection()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWindDirection()Z

    move-result v2

    if-eq v1, v2, :cond_10

    return v3

    .line 15440
    :cond_10
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWindDirection()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 15441
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getWindDirection()Ljava/lang/String;

    move-result-object v1

    .line 15442
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getWindDirection()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v3

    .line 15444
    :cond_11
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWindPower()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWindPower()Z

    move-result v2

    if-eq v1, v2, :cond_12

    return v3

    .line 15445
    :cond_12
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWindPower()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 15446
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getWindPower()Ljava/lang/String;

    move-result-object v1

    .line 15447
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getWindPower()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v3

    .line 15449
    :cond_13
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v3

    :cond_14
    return v0
.end method

.method public getAdCode()Ljava/lang/String;
    .locals 2

    .line 14760
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->adCode_:Ljava/lang/Object;

    .line 14761
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 14762
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 14764
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 14766
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 14767
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14768
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->adCode_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getAdCodeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 14784
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->adCode_:Ljava/lang/Object;

    .line 14785
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 14786
    check-cast v0, Ljava/lang/String;

    .line 14787
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 14789
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->adCode_:Ljava/lang/Object;

    return-object v0

    .line 14792
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 2

    .line 14820
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->city_:Ljava/lang/Object;

    .line 14821
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 14822
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 14824
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 14826
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 14827
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14828
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->city_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getCityBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 14844
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->city_:Ljava/lang/Object;

    .line 14845
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 14846
    check-cast v0, Ljava/lang/String;

    .line 14847
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 14849
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->city_:Ljava/lang/Object;

    return-object v0

    .line 14852
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 14689
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 14689
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;
    .locals 1

    .line 16945
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    return-object v0
.end method

.method public getHumidity()Ljava/lang/String;
    .locals 2

    .line 14880
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->humidity_:Ljava/lang/Object;

    .line 14881
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 14882
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 14884
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 14886
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 14887
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14888
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->humidity_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getHumidityBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 14904
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->humidity_:Ljava/lang/Object;

    .line 14905
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 14906
    check-cast v0, Ljava/lang/String;

    .line 14907
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 14909
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->humidity_:Ljava/lang/Object;

    return-object v0

    .line 14912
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
            "Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;",
            ">;"
        }
    .end annotation

    .line 16940
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 2

    .line 14940
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->province_:Ljava/lang/Object;

    .line 14941
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 14942
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 14944
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 14946
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 14947
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14948
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->province_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getProvinceBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 14964
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->province_:Ljava/lang/Object;

    .line 14965
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 14966
    check-cast v0, Ljava/lang/String;

    .line 14967
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 14969
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->province_:Ljava/lang/Object;

    return-object v0

    .line 14972
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getReportTime()Ljava/lang/String;
    .locals 2

    .line 15000
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->reportTime_:Ljava/lang/Object;

    .line 15001
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 15002
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 15004
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 15006
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 15007
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15008
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->reportTime_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getReportTimeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 15024
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->reportTime_:Ljava/lang/Object;

    .line 15025
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 15026
    check-cast v0, Ljava/lang/String;

    .line 15027
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 15029
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->reportTime_:Ljava/lang/Object;

    return-object v0

    .line 15032
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 15358
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 15362
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 15363
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->adCode_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 15365
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 15366
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->city_:Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15368
    :cond_2
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 15369
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->humidity_:Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15371
    :cond_3
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    .line 15372
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->province_:Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15374
    :cond_4
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    .line 15375
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->reportTime_:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15377
    :cond_5
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    .line 15378
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->temperature_:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15380
    :cond_6
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_7

    .line 15381
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->weather_:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15383
    :cond_7
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    .line 15384
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windDirection_:Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15386
    :cond_8
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    .line 15387
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windPower_:Ljava/lang/Object;

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15389
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 15390
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    return v0
.end method

.method public getTemperature()Ljava/lang/String;
    .locals 2

    .line 15060
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->temperature_:Ljava/lang/Object;

    .line 15061
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 15062
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 15064
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 15066
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 15067
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15068
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->temperature_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getTemperatureBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 15084
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->temperature_:Ljava/lang/Object;

    .line 15085
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 15086
    check-cast v0, Ljava/lang/String;

    .line 15087
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 15089
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->temperature_:Ljava/lang/Object;

    return-object v0

    .line 15092
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 14720
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getWeather()Ljava/lang/String;
    .locals 2

    .line 15120
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->weather_:Ljava/lang/Object;

    .line 15121
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 15122
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 15124
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 15126
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 15127
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15128
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->weather_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getWeatherBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 15144
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->weather_:Ljava/lang/Object;

    .line 15145
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 15146
    check-cast v0, Ljava/lang/String;

    .line 15147
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 15149
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->weather_:Ljava/lang/Object;

    return-object v0

    .line 15152
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getWindDirection()Ljava/lang/String;
    .locals 2

    .line 15180
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windDirection_:Ljava/lang/Object;

    .line 15181
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 15182
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 15184
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 15186
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 15187
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15188
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windDirection_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getWindDirectionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 15204
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windDirection_:Ljava/lang/Object;

    .line 15205
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 15206
    check-cast v0, Ljava/lang/String;

    .line 15207
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 15209
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windDirection_:Ljava/lang/Object;

    return-object v0

    .line 15212
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getWindPower()Ljava/lang/String;
    .locals 2

    .line 15240
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windPower_:Ljava/lang/Object;

    .line 15241
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 15242
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 15244
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 15246
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 15247
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15248
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windPower_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getWindPowerBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 15264
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windPower_:Ljava/lang/Object;

    .line 15265
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 15266
    check-cast v0, Ljava/lang/String;

    .line 15267
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 15269
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windPower_:Ljava/lang/Object;

    return-object v0

    .line 15272
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hasAdCode()Z
    .locals 2

    .line 14748
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasCity()Z
    .locals 1

    .line 14808
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasHumidity()Z
    .locals 1

    .line 14868
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasProvince()Z
    .locals 1

    .line 14928
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasReportTime()Z
    .locals 1

    .line 14988
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasTemperature()Z
    .locals 1

    .line 15048
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasWeather()Z
    .locals 1

    .line 15108
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasWindDirection()Z
    .locals 1

    .line 15168
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasWindPower()Z
    .locals 1

    .line 15228
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 15455
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    .line 15459
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    .line 15460
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasAdCode()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 15462
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getAdCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 15464
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasCity()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 15466
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 15468
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasHumidity()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 15470
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getHumidity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 15472
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasProvince()Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 15474
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getProvince()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 15476
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasReportTime()Z

    move-result v1

    if-eqz v1, :cond_5

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 15478
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getReportTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 15480
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasTemperature()Z

    move-result v1

    if-eqz v1, :cond_6

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 15482
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getTemperature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 15484
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWeather()Z

    move-result v1

    if-eqz v1, :cond_7

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 15486
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getWeather()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 15488
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWindDirection()Z

    move-result v1

    if-eqz v1, :cond_8

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 15490
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getWindDirection()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 15492
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWindPower()Z

    move-result v1

    if-eqz v1, :cond_9

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 15494
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getWindPower()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    mul-int/lit8 v0, v0, 0x1d

    .line 15496
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 15497
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 14730
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$11900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 14731
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 15279
    iget-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 15283
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasAdCode()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15284
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->memoizedIsInitialized:B

    return v2

    .line 15287
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasCity()Z

    move-result v0

    if-nez v0, :cond_3

    .line 15288
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->memoizedIsInitialized:B

    return v2

    .line 15291
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasHumidity()Z

    move-result v0

    if-nez v0, :cond_4

    .line 15292
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->memoizedIsInitialized:B

    return v2

    .line 15295
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasProvince()Z

    move-result v0

    if-nez v0, :cond_5

    .line 15296
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->memoizedIsInitialized:B

    return v2

    .line 15299
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasReportTime()Z

    move-result v0

    if-nez v0, :cond_6

    .line 15300
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->memoizedIsInitialized:B

    return v2

    .line 15303
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasTemperature()Z

    move-result v0

    if-nez v0, :cond_7

    .line 15304
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->memoizedIsInitialized:B

    return v2

    .line 15307
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWeather()Z

    move-result v0

    if-nez v0, :cond_8

    .line 15308
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->memoizedIsInitialized:B

    return v2

    .line 15311
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWindDirection()Z

    move-result v0

    if-nez v0, :cond_9

    .line 15312
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->memoizedIsInitialized:B

    return v2

    .line 15315
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->hasWindPower()Z

    move-result v0

    if-nez v0, :cond_a

    .line 15316
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->memoizedIsInitialized:B

    return v2

    .line 15319
    :cond_a
    iput-byte v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 14689
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 14689
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 14689
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 1

    .line 15572
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 2

    .line 15588
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 14714
    new-instance p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    invoke-direct {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 14689
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 14689
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;
    .locals 2

    .line 15581
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 15582
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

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

    .line 15326
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 15327
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->adCode_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 15329
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 15330
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->city_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 15332
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 15333
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->humidity_:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {p1, v2, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 15335
    :cond_2
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    .line 15336
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->province_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 15338
    :cond_3
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    .line 15339
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->reportTime_:Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 15341
    :cond_4
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    .line 15342
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->temperature_:Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 15344
    :cond_5
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    .line 15345
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->weather_:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 15347
    :cond_6
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    .line 15348
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windDirection_:Ljava/lang/Object;

    invoke-static {p1, v2, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 15350
    :cond_7
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    .line 15351
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->windPower_:Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 15353
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
