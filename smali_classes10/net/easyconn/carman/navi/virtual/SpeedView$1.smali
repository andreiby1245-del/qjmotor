.class Lnet/easyconn/carman/navi/virtual/SpeedView$1;
.super Ljava/lang/Object;
.source "SpeedView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/virtual/SpeedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/virtual/SpeedView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/virtual/SpeedView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView$1;->a:Lnet/easyconn/carman/navi/virtual/SpeedView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/SpeedView$1;->a:Lnet/easyconn/carman/navi/virtual/SpeedView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/virtual/SpeedView;->a(Lnet/easyconn/carman/navi/virtual/SpeedView;I)I

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/SpeedView$1;->a:Lnet/easyconn/carman/navi/virtual/SpeedView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/virtual/SpeedView;->a(Lnet/easyconn/carman/navi/virtual/SpeedView;)V

    return-void
.end method
