.class public final synthetic Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;->$r8$lambda$sHFtEJ4NaMP6zxg2T7bMJV-GaBY(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
