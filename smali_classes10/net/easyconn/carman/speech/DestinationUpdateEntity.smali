.class public Lnet/easyconn/carman/speech/DestinationUpdateEntity;
.super Ljava/lang/Object;
.source "DestinationUpdateEntity.java"


# static fields
.field public static final UPDATE_FROM_CLICK_DEFAULT:I = -0x1

.field public static final UPDATE_FROM_VOICE_CLICK_SELECT:I = 0x1

.field public static final UPDATE_FROM_VOICE_GLOBE:I


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lnet/easyconn/carman/speech/DestinationUpdateEntity;->a:I

    .line 3
    iput p2, p0, Lnet/easyconn/carman/speech/DestinationUpdateEntity;->b:I

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/speech/DestinationUpdateEntity;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/DestinationUpdateEntity;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/DestinationUpdateEntity;->b:I

    return v0
.end method

.method public getOrderId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/DestinationUpdateEntity;->a:I

    return v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/DestinationUpdateEntity;->c:Ljava/lang/String;

    return-void
.end method

.method public setFrom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/DestinationUpdateEntity;->b:I

    return-void
.end method

.method public setOrderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/DestinationUpdateEntity;->a:I

    return-void
.end method
