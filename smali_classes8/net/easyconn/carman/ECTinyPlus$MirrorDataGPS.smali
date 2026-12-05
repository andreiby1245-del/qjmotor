.class public final Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPSOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MirrorDataGPS"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    }
.end annotation


# static fields
.field public static final ALTITUDE_FIELD_NUMBER:I = 0x2

.field public static final COURSE_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

.field public static final LATITUDE_FIELD_NUMBER:I = 0x6

.field public static final LONGITUDE_FIELD_NUMBER:I = 0x7

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPEED_FIELD_NUMBER:I = 0x3

.field public static final STATUS_FIELD_NUMBER:I = 0x1

.field public static final TIME_FIELD_NUMBER:I = 0x5


# instance fields
.field private volatile altitude_:Ljava/lang/Object;

.field private bitField0_:I

.field private volatile course_:Ljava/lang/Object;

.field private volatile latitude_:Ljava/lang/Object;

.field private volatile longitude_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private volatile speed_:Ljava/lang/Object;

.field private status_:Z

.field private volatile time_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18865
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    .line 18873
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 17159
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 17581
    iput-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->memoizedIsInitialized:B

    .line 17160
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->altitude_:Ljava/lang/Object;

    .line 17161
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->speed_:Ljava/lang/Object;

    .line 17162
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->course_:Ljava/lang/Object;

    .line 17163
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->time_:Ljava/lang/Object;

    .line 17164
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->latitude_:Ljava/lang/Object;

    .line 17165
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->longitude_:Ljava/lang/Object;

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

    .line 17157
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 17581
    iput-byte p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 17150
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$13802(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;Z)Z
    .locals 0

    .line 17150
    iput-boolean p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->status_:Z

    return p1
.end method

.method static synthetic access$13900(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Ljava/lang/Object;
    .locals 0

    .line 17150
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->altitude_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$13902(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17150
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->altitude_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$14000(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Ljava/lang/Object;
    .locals 0

    .line 17150
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->speed_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$14002(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17150
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->speed_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$14100(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Ljava/lang/Object;
    .locals 0

    .line 17150
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->course_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$14102(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17150
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->course_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$14200(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Ljava/lang/Object;
    .locals 0

    .line 17150
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->time_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$14202(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17150
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->time_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$14300(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Ljava/lang/Object;
    .locals 0

    .line 17150
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->latitude_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$14302(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17150
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->latitude_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$14400(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Ljava/lang/Object;
    .locals 0

    .line 17150
    iget-object p0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->longitude_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$14402(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17150
    iput-object p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->longitude_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$14502(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;I)I
    .locals 0

    .line 17150
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    return p1
.end method

.method public static getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 1

    .line 18869
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 17182
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$13300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 17843
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 17846
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17816
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->PARSER:Lcom/google/protobuf/Parser;

    .line 17817
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17823
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->PARSER:Lcom/google/protobuf/Parser;

    .line 17824
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17784
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17790
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17829
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->PARSER:Lcom/google/protobuf/Parser;

    .line 17830
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17836
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->PARSER:Lcom/google/protobuf/Parser;

    .line 17837
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17804
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->PARSER:Lcom/google/protobuf/Parser;

    .line 17805
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17811
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->PARSER:Lcom/google/protobuf/Parser;

    .line 17812
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17773
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17779
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17794
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17800
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;",
            ">;"
        }
    .end annotation

    .line 18895
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 17685
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    if-nez v1, :cond_1

    .line 17686
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 17688
    :cond_1
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    .line 17690
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasStatus()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasStatus()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 17691
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasStatus()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17692
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getStatus()Z

    move-result v1

    .line 17693
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getStatus()Z

    move-result v2

    if-eq v1, v2, :cond_3

    return v3

    .line 17695
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasAltitude()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasAltitude()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 17696
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasAltitude()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 17697
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getAltitude()Ljava/lang/String;

    move-result-object v1

    .line 17698
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getAltitude()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    .line 17700
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasSpeed()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasSpeed()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 17701
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasSpeed()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 17702
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getSpeed()Ljava/lang/String;

    move-result-object v1

    .line 17703
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getSpeed()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    .line 17705
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasCourse()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasCourse()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 17706
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasCourse()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 17707
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getCourse()Ljava/lang/String;

    move-result-object v1

    .line 17708
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getCourse()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    .line 17710
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasTime()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasTime()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    .line 17711
    :cond_a
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasTime()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 17712
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getTime()Ljava/lang/String;

    move-result-object v1

    .line 17713
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v3

    .line 17715
    :cond_b
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasLatitude()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasLatitude()Z

    move-result v2

    if-eq v1, v2, :cond_c

    return v3

    .line 17716
    :cond_c
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasLatitude()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 17717
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getLatitude()Ljava/lang/String;

    move-result-object v1

    .line 17718
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getLatitude()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v3

    .line 17720
    :cond_d
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasLongitude()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasLongitude()Z

    move-result v2

    if-eq v1, v2, :cond_e

    return v3

    .line 17721
    :cond_e
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasLongitude()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 17722
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getLongitude()Ljava/lang/String;

    move-result-object v1

    .line 17723
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getLongitude()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v3

    .line 17725
    :cond_f
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v3

    :cond_10
    return v0
.end method

.method public getAltitude()Ljava/lang/String;
    .locals 2

    .line 17245
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->altitude_:Ljava/lang/Object;

    .line 17246
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 17247
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 17249
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 17251
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 17252
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17253
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->altitude_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getAltitudeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 17269
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->altitude_:Ljava/lang/Object;

    .line 17270
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 17271
    check-cast v0, Ljava/lang/String;

    .line 17272
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 17274
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->altitude_:Ljava/lang/Object;

    return-object v0

    .line 17277
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCourse()Ljava/lang/String;
    .locals 2

    .line 17365
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->course_:Ljava/lang/Object;

    .line 17366
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 17367
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 17369
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 17371
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 17372
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17373
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->course_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getCourseBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 17389
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->course_:Ljava/lang/Object;

    .line 17390
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 17391
    check-cast v0, Ljava/lang/String;

    .line 17392
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 17394
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->course_:Ljava/lang/Object;

    return-object v0

    .line 17397
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 17150
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 17150
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;
    .locals 1

    .line 18905
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    return-object v0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 2

    .line 17485
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->latitude_:Ljava/lang/Object;

    .line 17486
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 17487
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 17489
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 17491
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 17492
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17493
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->latitude_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getLatitudeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 17509
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->latitude_:Ljava/lang/Object;

    .line 17510
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 17511
    check-cast v0, Ljava/lang/String;

    .line 17512
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 17514
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->latitude_:Ljava/lang/Object;

    return-object v0

    .line 17517
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 2

    .line 17545
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->longitude_:Ljava/lang/Object;

    .line 17546
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 17547
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 17549
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 17551
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 17552
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17553
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->longitude_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getLongitudeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 17569
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->longitude_:Ljava/lang/Object;

    .line 17570
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 17571
    check-cast v0, Ljava/lang/String;

    .line 17572
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 17574
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->longitude_:Ljava/lang/Object;

    return-object v0

    .line 17577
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
            "Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;",
            ">;"
        }
    .end annotation

    .line 18900
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 17649
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 17653
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 17654
    iget-boolean v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->status_:Z

    .line 17655
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 17657
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 17658
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->altitude_:Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17660
    :cond_2
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 17661
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->speed_:Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17663
    :cond_3
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    .line 17664
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->course_:Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17666
    :cond_4
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    .line 17667
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->time_:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17669
    :cond_5
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    .line 17670
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->latitude_:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17672
    :cond_6
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_7

    .line 17673
    iget-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->longitude_:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17675
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 17676
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    return v0
.end method

.method public getSpeed()Ljava/lang/String;
    .locals 2

    .line 17305
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->speed_:Ljava/lang/Object;

    .line 17306
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 17307
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 17309
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 17311
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 17312
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17313
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->speed_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getSpeedBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 17329
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->speed_:Ljava/lang/Object;

    .line 17330
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 17331
    check-cast v0, Ljava/lang/String;

    .line 17332
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 17334
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->speed_:Ljava/lang/Object;

    return-object v0

    .line 17337
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getStatus()Z
    .locals 1

    .line 17218
    iget-boolean v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->status_:Z

    return v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 2

    .line 17425
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->time_:Ljava/lang/Object;

    .line 17426
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 17427
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 17429
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 17431
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 17432
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17433
    iput-object v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->time_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getTimeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 17449
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->time_:Ljava/lang/Object;

    .line 17450
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 17451
    check-cast v0, Ljava/lang/String;

    .line 17452
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 17454
    iput-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->time_:Ljava/lang/Object;

    return-object v0

    .line 17457
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 17178
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasAltitude()Z
    .locals 1

    .line 17233
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasCourse()Z
    .locals 1

    .line 17353
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasLatitude()Z
    .locals 1

    .line 17473
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasLongitude()Z
    .locals 1

    .line 17533
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSpeed()Z
    .locals 1

    .line 17293
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasStatus()Z
    .locals 2

    .line 17206
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasTime()Z
    .locals 1

    .line 17413
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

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

    .line 17731
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    .line 17735
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    .line 17736
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasStatus()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 17739
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getStatus()Z

    move-result v1

    .line 17738
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    .line 17741
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasAltitude()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 17743
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getAltitude()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 17745
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasSpeed()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 17747
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getSpeed()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 17749
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasCourse()Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 17751
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getCourse()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 17753
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasTime()Z

    move-result v1

    if-eqz v1, :cond_5

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 17755
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 17757
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasLatitude()Z

    move-result v1

    if-eqz v1, :cond_6

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 17759
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getLatitude()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 17761
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasLongitude()Z

    move-result v1

    if-eqz v1, :cond_7

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 17763
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getLongitude()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    mul-int/lit8 v0, v0, 0x1d

    .line 17765
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 17766
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 17188
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$13400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 17189
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 17584
    iget-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 17588
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasStatus()Z

    move-result v0

    if-nez v0, :cond_2

    .line 17589
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->memoizedIsInitialized:B

    return v2

    .line 17592
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasAltitude()Z

    move-result v0

    if-nez v0, :cond_3

    .line 17593
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->memoizedIsInitialized:B

    return v2

    .line 17596
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasSpeed()Z

    move-result v0

    if-nez v0, :cond_4

    .line 17597
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->memoizedIsInitialized:B

    return v2

    .line 17600
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasCourse()Z

    move-result v0

    if-nez v0, :cond_5

    .line 17601
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->memoizedIsInitialized:B

    return v2

    .line 17604
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasTime()Z

    move-result v0

    if-nez v0, :cond_6

    .line 17605
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->memoizedIsInitialized:B

    return v2

    .line 17608
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasLatitude()Z

    move-result v0

    if-nez v0, :cond_7

    .line 17609
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->memoizedIsInitialized:B

    return v2

    .line 17612
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->hasLongitude()Z

    move-result v0

    if-nez v0, :cond_8

    .line 17613
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->memoizedIsInitialized:B

    return v2

    .line 17616
    :cond_8
    iput-byte v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 17150
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 17150
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 17150
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 1

    .line 17841
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 2

    .line 17857
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 17172
    new-instance p1, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    invoke-direct {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 17150
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 17150
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;
    .locals 2

    .line 17850
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 17851
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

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

    .line 17623
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 17624
    iget-boolean v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->status_:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 17626
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 17627
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->altitude_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 17629
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 17630
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->speed_:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {p1, v2, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 17632
    :cond_2
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    .line 17633
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->course_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 17635
    :cond_3
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    .line 17636
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->time_:Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 17638
    :cond_4
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    .line 17639
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->latitude_:Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 17641
    :cond_5
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    .line 17642
    iget-object v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->longitude_:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 17644
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
