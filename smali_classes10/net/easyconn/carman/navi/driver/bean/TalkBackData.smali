.class public Lnet/easyconn/carman/navi/driver/bean/TalkBackData;
.super Ljava/lang/Object;
.source "TalkBackData.java"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isOnNavigation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/bean/TalkBackData;->a:Z

    return v0
.end method

.method public setOnNavigation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/bean/TalkBackData;->a:Z

    return-void
.end method
