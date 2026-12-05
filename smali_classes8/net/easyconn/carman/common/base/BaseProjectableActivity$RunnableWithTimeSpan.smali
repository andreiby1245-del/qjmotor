.class Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/BaseProjectableActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RunnableWithTimeSpan"
.end annotation


# instance fields
.field public lastRunTimeSpan:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/base/BaseProjectableActivity$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;->lastRunTimeSpan:J

    return-void
.end method
