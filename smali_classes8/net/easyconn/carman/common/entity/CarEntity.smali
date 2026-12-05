.class public Lnet/easyconn/carman/common/entity/CarEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cname:Ljava/lang/String;

.field private id:I

.field private logo:Ljava/lang/String;

.field private sub_data_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/CarEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/CarEntity;->sub_data_list:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/CarEntity;->sub_data_list:Ljava/util/List;

    iput p1, p0, Lnet/easyconn/carman/common/entity/CarEntity;->id:I

    iput-object p2, p0, Lnet/easyconn/carman/common/entity/CarEntity;->cname:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addsub_data_list(Lnet/easyconn/carman/common/entity/CarEntity;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/CarEntity;->sub_data_list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getCname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/CarEntity;->cname:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/CarEntity;->id:I

    return v0
.end method

.method public getLogo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/CarEntity;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public getSub_data_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/CarEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/CarEntity;->sub_data_list:Ljava/util/List;

    return-object v0
.end method

.method public setCname(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/CarEntity;->cname:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/CarEntity;->id:I

    return-void
.end method

.method public setLogo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/CarEntity;->logo:Ljava/lang/String;

    return-void
.end method

.method public setsub_data_list(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/CarEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/CarEntity;->sub_data_list:Ljava/util/List;

    return-void
.end method
