.class public abstract Lnet/easyconn/carman/common/base/BaseHolder;
.super Ljava/util/Vector;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/Vector<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final SEPARATOR:Ljava/lang/String; = ";"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->defineVersionKey()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->getVersion()I

    move-result v1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->getVersion()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/BaseHolder;->onUpdateVersion(II)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->defineVersionKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->getVersion()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract defineVersionKey()Ljava/lang/String;
.end method

.method public abstract getVersion()I
.end method

.method public abstract onUpdateVersion(II)V
.end method
