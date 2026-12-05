.class Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CarRecorderDownData"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->b:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->a:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public addComplete(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getData(I)Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    return-object p1

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->a:Ljava/util/List;

    sub-int/2addr p1, v0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method public setCompleteList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public setIncompleteList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method
