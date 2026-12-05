.class public Lcom/ligo/log/LogBean;
.super Ljava/lang/Object;
.source "LogBean.java"


# instance fields
.field public msg:Ljava/lang/String;

.field public priority:I

.field public tag:Ljava/lang/String;

.field public time:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/ligo/log/LogBean;->tag:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/ligo/log/LogBean;->time:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lcom/ligo/log/LogBean;->msg:Ljava/lang/String;

    .line 14
    iput p4, p0, Lcom/ligo/log/LogBean;->priority:I

    return-void
.end method
