.class final Lcom/motor/utillibrary/util/LogUtils$TagHead;
.super Ljava/lang/Object;
.source "LogUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/util/LogUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TagHead"
.end annotation


# instance fields
.field consoleHead:[Ljava/lang/String;

.field fileHead:Ljava/lang/String;

.field tag:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 929
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 930
    iput-object p1, p0, Lcom/motor/utillibrary/util/LogUtils$TagHead;->tag:Ljava/lang/String;

    .line 931
    iput-object p2, p0, Lcom/motor/utillibrary/util/LogUtils$TagHead;->consoleHead:[Ljava/lang/String;

    .line 932
    iput-object p3, p0, Lcom/motor/utillibrary/util/LogUtils$TagHead;->fileHead:Ljava/lang/String;

    return-void
.end method
