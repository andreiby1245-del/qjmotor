.class public interface abstract Lnet/easyconn/carman/navi/helper/HandlerHelper;
.super Ljava/lang/Object;
.source "HandlerHelper.java"


# static fields
.field public static final UI_HANDLER:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/navi/helper/HandlerHelper;->UI_HANDLER:Landroid/os/Handler;

    return-void
.end method
