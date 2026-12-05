.class public Lcom/easyconn/epsdk/EPTypes$EPEasyConnConfig;
.super Ljava/lang/Object;
.source "r8-map-id-813e4bd802163ca8b4dcdccb10036a979eb6d1b5b7b054fee25a4878ad49afcd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easyconn/epsdk/EPTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EPEasyConnConfig"
.end annotation


# instance fields
.field public flavor:J

.field public packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/easyconn/epsdk/EPTypes$EPEasyConnConfig;->packageName:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/easyconn/epsdk/EPTypes$EPEasyConnConfig;->flavor:J

    return-void
.end method
