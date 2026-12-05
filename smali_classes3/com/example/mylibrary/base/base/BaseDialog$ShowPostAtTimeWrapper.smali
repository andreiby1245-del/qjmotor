.class final Lcom/example/mylibrary/base/base/BaseDialog$ShowPostAtTimeWrapper;
.super Ljava/lang/Object;
.source "BaseDialog.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BaseDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ShowPostAtTimeWrapper"
.end annotation


# instance fields
.field private final mRunnable:Ljava/lang/Runnable;

.field private final mUptimeMillis:J


# direct methods
.method private constructor <init>(Ljava/lang/Runnable;J)V
    .locals 0

    .line 1377
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1378
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$ShowPostAtTimeWrapper;->mRunnable:Ljava/lang/Runnable;

    .line 1379
    iput-wide p2, p0, Lcom/example/mylibrary/base/base/BaseDialog$ShowPostAtTimeWrapper;->mUptimeMillis:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Runnable;JLcom/example/mylibrary/base/base/BaseDialog$1;)V
    .locals 0

    .line 1372
    invoke-direct {p0, p1, p2, p3}, Lcom/example/mylibrary/base/base/BaseDialog$ShowPostAtTimeWrapper;-><init>(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public onShow(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 3

    .line 1384
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$ShowPostAtTimeWrapper;->mRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    .line 1387
    :cond_0
    invoke-virtual {p1, p0}, Lcom/example/mylibrary/base/base/BaseDialog;->removeOnShowListener(Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;)V

    .line 1388
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$ShowPostAtTimeWrapper;->mRunnable:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$ShowPostAtTimeWrapper;->mUptimeMillis:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/example/mylibrary/base/base/BaseDialog;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void
.end method
