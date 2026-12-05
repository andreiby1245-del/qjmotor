.class public Lnet/easyconn/carman/hud/protocol/bean/CallInfo;
.super Ljava/lang/Object;
.source "CallInfo.java"


# static fields
.field public static final CALL_STATE_IDLE:I = 0x21

.field public static final CALL_STATE_RINGING:I = 0x20


# instance fields
.field private content:Ljava/lang/String;

.field private state:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/CallInfo;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getState()I
    .locals 1

    .line 15
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/CallInfo;->state:I

    return v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/CallInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 25
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/CallInfo;->state:I

    return-void
.end method
