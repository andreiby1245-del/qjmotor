.class public Lnet/easyconn/carman/music/data/model/Pagination;
.super Ljava/lang/Object;
.source "Pagination.java"


# instance fields
.field private mCurrentMaxPageIndex:I

.field private mCurrentMinPageIndex:I

.field private next_page:I

.field private size:I

.field private total:I

.field private total_page:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/easyconn/carman/music/data/model/Pagination;->mCurrentMinPageIndex:I

    const v0, 0x7fffffff

    .line 3
    iput v0, p0, Lnet/easyconn/carman/music/data/model/Pagination;->mCurrentMaxPageIndex:I

    return-void
.end method

.method protected constructor <init>(IIII)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lnet/easyconn/carman/music/data/model/Pagination;->mCurrentMinPageIndex:I

    const v0, 0x7fffffff

    .line 6
    iput v0, p0, Lnet/easyconn/carman/music/data/model/Pagination;->mCurrentMaxPageIndex:I

    .line 12
    iput p1, p0, Lnet/easyconn/carman/music/data/model/Pagination;->total:I

    .line 13
    iput p2, p0, Lnet/easyconn/carman/music/data/model/Pagination;->size:I

    .line 14
    iput p3, p0, Lnet/easyconn/carman/music/data/model/Pagination;->total_page:I

    .line 15
    iput p4, p0, Lnet/easyconn/carman/music/data/model/Pagination;->next_page:I

    return-void
.end method


# virtual methods
.method public getCurrentMaxPageIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/Pagination;->mCurrentMaxPageIndex:I

    return v0
.end method

.method public getCurrentMinPageIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/Pagination;->mCurrentMinPageIndex:I

    return v0
.end method

.method public getNext_page()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/Pagination;->next_page:I

    return v0
.end method

.method public getRequestPageIndex()I
    .locals 3

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/Pagination;->mCurrentMaxPageIndex:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    iget v1, p0, Lnet/easyconn/carman/music/data/model/Pagination;->next_page:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/Pagination;->size:I

    return v0
.end method

.method public getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/Pagination;->total:I

    return v0
.end method

.method public getTotal_page()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/Pagination;->total_page:I

    return v0
.end method

.method public setCurrentMaxPageIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/Pagination;->mCurrentMaxPageIndex:I

    return-void
.end method

.method public setCurrentMinPageIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/Pagination;->mCurrentMinPageIndex:I

    return-void
.end method

.method public setNext_page(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/Pagination;->next_page:I

    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/Pagination;->size:I

    return-void
.end method

.method public setTotal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/Pagination;->total:I

    return-void
.end method

.method public setTotal_page(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/Pagination;->total_page:I

    return-void
.end method
