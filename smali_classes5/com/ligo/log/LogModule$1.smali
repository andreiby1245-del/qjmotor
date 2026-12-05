.class final Lcom/ligo/log/LogModule$1;
.super Lcom/ligo/log/FileLogTree;
.source "LogModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ligo/log/LogModule;->setLogEnable(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$enable:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/ligo/log/LogModule$1;->val$enable:Z

    invoke-direct {p0}, Lcom/ligo/log/FileLogTree;-><init>()V

    return-void
.end method


# virtual methods
.method protected log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 59
    iget-boolean v0, p0, Lcom/ligo/log/LogModule$1;->val$enable:Z

    if-eqz v0, :cond_0

    .line 60
    invoke-super {p0, p1, p2, p3, p4}, Lcom/ligo/log/FileLogTree;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
