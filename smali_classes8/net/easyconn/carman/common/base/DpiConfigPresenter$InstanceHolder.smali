.class final Lnet/easyconn/carman/common/base/DpiConfigPresenter$InstanceHolder;
.super Ljava/lang/Object;
.source "DpiConfigPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/DpiConfigPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field static final instance:Lnet/easyconn/carman/common/base/DpiConfigPresenter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 22
    new-instance v0, Lnet/easyconn/carman/common/base/DpiConfigPresenter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;-><init>(Lnet/easyconn/carman/common/base/DpiConfigPresenter$1;)V

    sput-object v0, Lnet/easyconn/carman/common/base/DpiConfigPresenter$InstanceHolder;->instance:Lnet/easyconn/carman/common/base/DpiConfigPresenter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
