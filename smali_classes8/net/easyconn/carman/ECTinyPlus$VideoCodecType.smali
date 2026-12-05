.class public final enum Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;
.super Ljava/lang/Enum;
.source "ECTinyPlus.java"

# interfaces
.implements Lcom/google/protobuf/ProtocolMessageEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoCodecType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;",
        ">;",
        "Lcom/google/protobuf/ProtocolMessageEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

.field public static final enum H264:Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

.field public static final H264_VALUE:I = 0x2

.field public static final enum JEPG:Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

.field public static final JEPG_VALUE:I = 0x1

.field public static final enum MP4:Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

.field public static final MP4_VALUE:I = 0x3

.field public static final enum NONE:Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

.field public static final NONE_VALUE:I

.field private static final VALUES:[Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 25
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->NONE:Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    .line 29
    new-instance v1, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    const-string v2, "JEPG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->JEPG:Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    .line 33
    new-instance v2, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    const-string v3, "H264"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->H264:Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    .line 37
    new-instance v3, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    const-string v4, "MP4"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->MP4:Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    .line 20
    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->$VALUES:[Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    .line 91
    new-instance v0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 111
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->values()[Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->VALUES:[Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 124
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 125
    iput p3, p0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->value:I

    return-void
.end method

.method public static forNumber(I)Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 81
    :cond_0
    sget-object p0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->MP4:Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    return-object p0

    .line 80
    :cond_1
    sget-object p0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->H264:Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    return-object p0

    .line 79
    :cond_2
    sget-object p0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->JEPG:Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    return-object p0

    .line 78
    :cond_3
    sget-object p0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->NONE:Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    return-object p0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 2

    .line 108
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEnumTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$EnumDescriptor;

    return-object v0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;",
            ">;"
        }
    .end annotation

    .line 88
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static valueOf(I)Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 69
    invoke-static {p0}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->forNumber(I)Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Lcom/google/protobuf/Descriptors$EnumValueDescriptor;)Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;
    .locals 2

    .line 115
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 119
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->VALUES:[Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0

    .line 116
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "EnumValueDescriptor is not for this type."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;
    .locals 1

    .line 20
    const-class v0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;
    .locals 1

    .line 20
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->$VALUES:[Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 1

    .line 104
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final getNumber()I
    .locals 1

    .line 59
    iget v0, p0, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->value:I

    return v0
.end method

.method public final getValueDescriptor()Lcom/google/protobuf/Descriptors$EnumValueDescriptor;
    .locals 2

    .line 100
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->getValues()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    return-object v0
.end method
