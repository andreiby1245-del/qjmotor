.class public Lnet/easyconn/carman/im/bean/UserSearchInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Lnet/easyconn/carman/im/bean/Pagination;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMembers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/UserSearchInfo;->c:Ljava/util/List;

    return-object v0
.end method

.method public getPagination()Lnet/easyconn/carman/im/bean/Pagination;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/UserSearchInfo;->b:Lnet/easyconn/carman/im/bean/Pagination;

    return-object v0
.end method

.method public getStruct()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/UserSearchInfo;->a:I

    return v0
.end method

.method public setMembers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/UserSearchInfo;->c:Ljava/util/List;

    return-void
.end method

.method public setPagination(Lnet/easyconn/carman/im/bean/Pagination;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/UserSearchInfo;->b:Lnet/easyconn/carman/im/bean/Pagination;

    return-void
.end method

.method public setStruct(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/UserSearchInfo;->a:I

    return-void
.end method
