.class public abstract Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.super Ljava/lang/Object;
.source "ActivityStackManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ActivityStackManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "OnActivityLifeListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPause(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStart(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStop(Landroid/app/Activity;I)V
    .locals 0

    return-void
.end method

.method public removeWhenCallback(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
