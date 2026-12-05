.class abstract Lcom/amap/api/col/3nsl/m$a;
.super Ljava/lang/Object;
.source "AMapDelegateImp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "a"
.end annotation


# instance fields
.field b:Z

.field c:Z

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field i:[B

.field j:Lcom/amap/api/maps/model/MyTrafficStyle;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 804
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 805
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m$a;->b:Z

    .line 806
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m$a;->c:Z

    .line 810
    iput v0, p0, Lcom/amap/api/col/3nsl/m$a;->g:I

    .line 811
    iput v0, p0, Lcom/amap/api/col/3nsl/m$a;->h:I

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 804
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m$a;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const/4 v0, 0x0

    .line 817
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m$a;->b:Z

    return-void
.end method
