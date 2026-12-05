.class public Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;
.super Ljava/lang/Object;
.source "OldVM2Bridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/OldVM2Bridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstallRet"
.end annotation


# instance fields
.field public final msg:Ljava/lang/String;

.field public final packageName:Ljava/lang/String;

.field public final success:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    iput-object p1, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;->packageName:Ljava/lang/String;

    .line 222
    iput-boolean p2, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;->success:Z

    .line 223
    iput-object p3, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge$InstallRet;->msg:Ljava/lang/String;

    return-void
.end method
