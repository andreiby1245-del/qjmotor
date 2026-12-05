.class final Lcom/helper/utils/LogUtils$TagHead;
.super Ljava/lang/Object;
.source "LogUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/LogUtils;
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

    .line 846
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 847
    iput-object p1, p0, Lcom/helper/utils/LogUtils$TagHead;->tag:Ljava/lang/String;

    .line 848
    iput-object p2, p0, Lcom/helper/utils/LogUtils$TagHead;->consoleHead:[Ljava/lang/String;

    .line 849
    iput-object p3, p0, Lcom/helper/utils/LogUtils$TagHead;->fileHead:Ljava/lang/String;

    return-void
.end method
