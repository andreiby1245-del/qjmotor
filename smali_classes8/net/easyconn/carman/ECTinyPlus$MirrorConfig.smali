.class public final Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "ECTinyPlus.java"

# interfaces
.implements Lnet/easyconn/carman/ECTinyPlus$MirrorConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MirrorConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    }
.end annotation


# static fields
.field public static final BITTATE_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

.field public static final DPI_FIELD_NUMBER:I = 0x9

.field public static final HEIGHT_FIELD_NUMBER:I = 0x2

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final QUALITY_FIELD_NUMBER:I = 0x5

.field public static final SCREENPHYSICSHEIGHT_FIELD_NUMBER:I = 0x8

.field public static final SCREENPHYSICSWIDTH_FIELD_NUMBER:I = 0x7

.field public static final WANTENCODER_FIELD_NUMBER:I = 0x4

.field public static final WANTFPS_FIELD_NUMBER:I = 0x3

.field public static final WIDTH_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private bitTate_:I

.field private dpi_:I

.field private height_:I

.field private memoizedIsInitialized:B

.field private quality_:I

.field private screenPhysicsHeight_:F

.field private screenPhysicsWidth_:F

.field private wantEncoder_:I

.field private wantFps_:I

.field private width_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 5616
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    .line 5624
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 4221
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 4494
    iput-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->memoizedIsInitialized:B

    const/4 v0, 0x0

    .line 4222
    iput v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->wantEncoder_:I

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

    .line 4219
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 4494
    iput-byte p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/easyconn/carman/ECTinyPlus$1;)V
    .locals 0

    .line 4212
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$3302(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;I)I
    .locals 0

    .line 4212
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->width_:I

    return p1
.end method

.method static synthetic access$3402(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;I)I
    .locals 0

    .line 4212
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->height_:I

    return p1
.end method

.method static synthetic access$3502(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;I)I
    .locals 0

    .line 4212
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->wantFps_:I

    return p1
.end method

.method static synthetic access$3602(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;I)I
    .locals 0

    .line 4212
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->wantEncoder_:I

    return p1
.end method

.method static synthetic access$3702(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;I)I
    .locals 0

    .line 4212
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->quality_:I

    return p1
.end method

.method static synthetic access$3802(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;I)I
    .locals 0

    .line 4212
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitTate_:I

    return p1
.end method

.method static synthetic access$3902(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;F)F
    .locals 0

    .line 4212
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->screenPhysicsWidth_:F

    return p1
.end method

.method static synthetic access$4002(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;F)F
    .locals 0

    .line 4212
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->screenPhysicsHeight_:F

    return p1
.end method

.method static synthetic access$4102(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;I)I
    .locals 0

    .line 4212
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->dpi_:I

    return p1
.end method

.method static synthetic access$4202(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;I)I
    .locals 0

    .line 4212
    iput p1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    return p1
.end method

.method public static getDefaultInstance()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 1

    .line 5620
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 4239
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$2800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 4784
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 4787
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4757
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->PARSER:Lcom/google/protobuf/Parser;

    .line 4758
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4764
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->PARSER:Lcom/google/protobuf/Parser;

    .line 4765
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4725
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4731
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4770
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->PARSER:Lcom/google/protobuf/Parser;

    .line 4771
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4777
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->PARSER:Lcom/google/protobuf/Parser;

    .line 4778
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4745
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->PARSER:Lcom/google/protobuf/Parser;

    .line 4746
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4752
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->PARSER:Lcom/google/protobuf/Parser;

    .line 4753
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4714
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4720
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4735
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4741
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;",
            ">;"
        }
    .end annotation

    .line 5646
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 4606
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    if-nez v1, :cond_1

    .line 4607
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 4609
    :cond_1
    check-cast p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    .line 4611
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWidth()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWidth()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 4612
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWidth()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4613
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getWidth()I

    move-result v1

    .line 4614
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getWidth()I

    move-result v2

    if-eq v1, v2, :cond_3

    return v3

    .line 4616
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasHeight()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasHeight()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 4617
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasHeight()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 4618
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getHeight()I

    move-result v1

    .line 4619
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getHeight()I

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    .line 4621
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWantFps()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWantFps()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 4622
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWantFps()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 4623
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getWantFps()I

    move-result v1

    .line 4624
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getWantFps()I

    move-result v2

    if-eq v1, v2, :cond_7

    return v3

    .line 4626
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWantEncoder()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWantEncoder()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 4627
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWantEncoder()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 4628
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->wantEncoder_:I

    iget v2, p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->wantEncoder_:I

    if-eq v1, v2, :cond_9

    return v3

    .line 4630
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasQuality()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasQuality()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    .line 4631
    :cond_a
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasQuality()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 4632
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getQuality()I

    move-result v1

    .line 4633
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getQuality()I

    move-result v2

    if-eq v1, v2, :cond_b

    return v3

    .line 4635
    :cond_b
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasBitTate()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasBitTate()Z

    move-result v2

    if-eq v1, v2, :cond_c

    return v3

    .line 4636
    :cond_c
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasBitTate()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 4637
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getBitTate()I

    move-result v1

    .line 4638
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getBitTate()I

    move-result v2

    if-eq v1, v2, :cond_d

    return v3

    .line 4640
    :cond_d
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasScreenPhysicsWidth()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasScreenPhysicsWidth()Z

    move-result v2

    if-eq v1, v2, :cond_e

    return v3

    .line 4641
    :cond_e
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasScreenPhysicsWidth()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 4642
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getScreenPhysicsWidth()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 4644
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getScreenPhysicsWidth()F

    move-result v2

    .line 4643
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_f

    return v3

    .line 4646
    :cond_f
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasScreenPhysicsHeight()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasScreenPhysicsHeight()Z

    move-result v2

    if-eq v1, v2, :cond_10

    return v3

    .line 4647
    :cond_10
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasScreenPhysicsHeight()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 4648
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getScreenPhysicsHeight()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 4650
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getScreenPhysicsHeight()F

    move-result v2

    .line 4649
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_11

    return v3

    .line 4652
    :cond_11
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasDpi()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasDpi()Z

    move-result v2

    if-eq v1, v2, :cond_12

    return v3

    .line 4653
    :cond_12
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasDpi()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 4654
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getDpi()I

    move-result v1

    .line 4655
    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getDpi()I

    move-result v2

    if-eq v1, v2, :cond_13

    return v3

    .line 4657
    :cond_13
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v3

    :cond_14
    return v0
.end method

.method public getBitTate()I
    .locals 1

    .line 4410
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitTate_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 4212
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 4212
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;
    .locals 1

    .line 5656
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    return-object v0
.end method

.method public getDpi()I
    .locals 1

    .line 4491
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->dpi_:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 4302
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->height_:I

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;",
            ">;"
        }
    .end annotation

    .line 5651
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getQuality()I
    .locals 1

    .line 4383
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->quality_:I

    return v0
.end method

.method public getScreenPhysicsHeight()F
    .locals 1

    .line 4464
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->screenPhysicsHeight_:F

    return v0
.end method

.method public getScreenPhysicsWidth()F
    .locals 1

    .line 4437
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->screenPhysicsWidth_:F

    return v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 4556
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 4560
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 4561
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->width_:I

    .line 4562
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 4564
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 4565
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->height_:I

    .line 4566
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4568
    :cond_2
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 4569
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->wantFps_:I

    const/4 v3, 0x3

    .line 4570
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4572
    :cond_3
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    .line 4573
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->wantEncoder_:I

    .line 4574
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4576
    :cond_4
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    .line 4577
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->quality_:I

    const/4 v2, 0x5

    .line 4578
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4580
    :cond_5
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    .line 4581
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitTate_:I

    const/4 v2, 0x6

    .line 4582
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4584
    :cond_6
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_7

    .line 4585
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->screenPhysicsWidth_:F

    const/4 v2, 0x7

    .line 4586
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 4588
    :cond_7
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    .line 4589
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->screenPhysicsHeight_:F

    .line 4590
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 4592
    :cond_8
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    .line 4593
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->dpi_:I

    const/16 v2, 0x9

    .line 4594
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4596
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 4597
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 4235
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getWantEncoder()Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;
    .locals 1

    .line 4355
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->wantEncoder_:I

    invoke-static {v0}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->valueOf(I)Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4356
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->NONE:Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    :cond_0
    return-object v0
.end method

.method public getWantFps()I
    .locals 1

    .line 4329
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->wantFps_:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 4275
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->width_:I

    return v0
.end method

.method public hasBitTate()Z
    .locals 1

    .line 4398
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasDpi()Z
    .locals 1

    .line 4479
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasHeight()Z
    .locals 1

    .line 4290
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasQuality()Z
    .locals 1

    .line 4371
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasScreenPhysicsHeight()Z
    .locals 1

    .line 4452
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasScreenPhysicsWidth()Z
    .locals 1

    .line 4425
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasWantEncoder()Z
    .locals 1

    .line 4343
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasWantFps()Z
    .locals 1

    .line 4317
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasWidth()Z
    .locals 2

    .line 4263
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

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

    .line 4663
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    .line 4667
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    .line 4668
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWidth()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 4670
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    .line 4672
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasHeight()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 4674
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 4676
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWantFps()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 4678
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getWantFps()I

    move-result v1

    add-int/2addr v0, v1

    .line 4680
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWantEncoder()Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 4682
    iget v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->wantEncoder_:I

    add-int/2addr v0, v1

    .line 4684
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasQuality()Z

    move-result v1

    if-eqz v1, :cond_5

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 4686
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getQuality()I

    move-result v1

    add-int/2addr v0, v1

    .line 4688
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasBitTate()Z

    move-result v1

    if-eqz v1, :cond_6

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 4690
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getBitTate()I

    move-result v1

    add-int/2addr v0, v1

    .line 4692
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasScreenPhysicsWidth()Z

    move-result v1

    if-eqz v1, :cond_7

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 4695
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getScreenPhysicsWidth()F

    move-result v1

    .line 4694
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    .line 4697
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasScreenPhysicsHeight()Z

    move-result v1

    if-eqz v1, :cond_8

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 4700
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getScreenPhysicsHeight()F

    move-result v1

    .line 4699
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    .line 4702
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasDpi()Z

    move-result v1

    if-eqz v1, :cond_9

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 4704
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getDpi()I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    mul-int/lit8 v0, v0, 0x1d

    .line 4706
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 4707
    iput v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->memoizedHashCode:I

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 4245
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->access$2900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    .line 4246
    const-class v1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    const-class v2, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 4497
    iget-byte v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 4501
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWidth()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4502
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->memoizedIsInitialized:B

    return v2

    .line 4505
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasHeight()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4506
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->memoizedIsInitialized:B

    return v2

    .line 4509
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWantFps()Z

    move-result v0

    if-nez v0, :cond_4

    .line 4510
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->memoizedIsInitialized:B

    return v2

    .line 4513
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->hasWantEncoder()Z

    move-result v0

    if-nez v0, :cond_5

    .line 4514
    iput-byte v2, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->memoizedIsInitialized:B

    return v2

    .line 4517
    :cond_5
    iput-byte v1, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4212
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4212
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4212
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 1

    .line 4782
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 2

    .line 4798
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 4229
    new-instance p1, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    invoke-direct {p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4212
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4212
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;
    .locals 2

    .line 4791
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->DEFAULT_INSTANCE:Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4792
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;-><init>(Lnet/easyconn/carman/ECTinyPlus$1;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;->mergeFrom(Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig$Builder;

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

    .line 4524
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 4525
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->width_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 4527
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 4528
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->height_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 4530
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 4531
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->wantFps_:I

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 4533
    :cond_2
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    .line 4534
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->wantEncoder_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 4536
    :cond_3
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    .line 4537
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->quality_:I

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 4539
    :cond_4
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    .line 4540
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitTate_:I

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 4542
    :cond_5
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    .line 4543
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->screenPhysicsWidth_:F

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 4545
    :cond_6
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    .line 4546
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->screenPhysicsHeight_:F

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 4548
    :cond_7
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    .line 4549
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->dpi_:I

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 4551
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
