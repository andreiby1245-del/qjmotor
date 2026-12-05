.class public Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;
.super Ljava/lang/Object;
.source "NaviRouteSelectItem.java"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 2
    iput v0, p0, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->a:I

    return-void
.end method


# virtual methods
.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->a:I

    return v0
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->b:Ljava/lang/String;

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->a:I

    return-void
.end method
