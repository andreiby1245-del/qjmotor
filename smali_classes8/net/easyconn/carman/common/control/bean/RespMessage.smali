.class public Lnet/easyconn/carman/common/control/bean/RespMessage;
.super Ljava/lang/Object;
.source "RespMessage.java"


# static fields
.field public static final ACCEPT:I = 0x1

.field public static final ACTION_EXECUTE_ERROR:I = -0xc

.field public static final ACTION_NOT_EXIST:I = -0x5

.field public static final ACTION_PARAMS_ERROR:I = -0xe

.field public static final ACTION_PARAMS_LENGTH_ERROR:I = -0xd

.field public static final ACTION_RETURN_ERROR:I = -0xb

.field public static final DEVICE_NOT_EXIST:I = -0x1

.field public static final EVENT_NOT_EXIST:I = -0x4

.field public static final INVALID_ID:I = -0x6

.field public static final PROPERTY_NOT_EXIST:I = -0x3

.field public static final PROPERTY_NOT_READ:I = -0x7

.field public static final PROPERTY_NOT_SUBSCRIBE:I = -0x9

.field public static final PROPERTY_NOT_WRITE:I = -0x8

.field public static final PROPERTY_VALUE_ERROR:I = -0xa

.field public static final SERVICE_NOT_EXIST:I = -0x2

.field public static final SUCCESS:I


# instance fields
.field private final description:Ljava/lang/String;

.field private final status:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput p1, p0, Lnet/easyconn/carman/common/control/bean/RespMessage;->status:I

    .line 79
    iput-object p2, p0, Lnet/easyconn/carman/common/control/bean/RespMessage;->description:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/common/control/bean/RespMessage;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 88
    iget v0, p0, Lnet/easyconn/carman/common/control/bean/RespMessage;->status:I

    return v0
.end method
