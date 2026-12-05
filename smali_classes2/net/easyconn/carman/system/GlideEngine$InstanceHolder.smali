.class final Lnet/easyconn/carman/system/GlideEngine$InstanceHolder;
.super Ljava/lang/Object;
.source "GlideEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/GlideEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field static final instance:Lnet/easyconn/carman/system/GlideEngine;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 110
    new-instance v0, Lnet/easyconn/carman/system/GlideEngine;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/system/GlideEngine;-><init>(Lnet/easyconn/carman/system/GlideEngine$1;)V

    sput-object v0, Lnet/easyconn/carman/system/GlideEngine$InstanceHolder;->instance:Lnet/easyconn/carman/system/GlideEngine;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
