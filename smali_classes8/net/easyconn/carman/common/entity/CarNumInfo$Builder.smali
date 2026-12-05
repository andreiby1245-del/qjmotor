.class public final Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/entity/CarNumInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private currentCarType:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

.field private motorcycleCC:I

.field private number:Ljava/lang/String;

.field private province:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;)Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->currentCarType:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->province:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->number:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->motorcycleCC:I

    return p0
.end method


# virtual methods
.method public build()Lnet/easyconn/carman/common/entity/CarNumInfo;
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/entity/CarNumInfo;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/entity/CarNumInfo;-><init>(Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;)V

    return-object v0
.end method

.method public currentCarType(Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->currentCarType:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    return-object p0
.end method

.method public motorcycleCC(I)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->motorcycleCC:I

    return-object p0
.end method

.method public number(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->number:Ljava/lang/String;

    return-object p0
.end method

.method public province(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->province:Ljava/lang/String;

    return-object p0
.end method
