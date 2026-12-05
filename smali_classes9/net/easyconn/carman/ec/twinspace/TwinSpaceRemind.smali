.class public Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getShowSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;->a:J

    return-wide v0
.end method

.method public setShowSize(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;->b:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;->a:J

    return-void
.end method
