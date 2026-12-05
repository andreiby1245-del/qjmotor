.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPageInfo;
.super Ljava/lang/Object;
.source "ITmpDataPageInfo.java"


# instance fields
.field public countInPage:I

.field public pageCur:I

.field public pageTotal:I

.field public startInPage:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPageInfo;->pageCur:I

    .line 4
    iput p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPageInfo;->pageTotal:I

    .line 5
    iput p3, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPageInfo;->startInPage:I

    .line 6
    iput p4, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPageInfo;->countInPage:I

    return-void
.end method


# virtual methods
.method public getCountInPage()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPageInfo;->countInPage:I

    return v0
.end method

.method public getPageCur()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPageInfo;->pageCur:I

    return v0
.end method

.method public getPageTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPageInfo;->pageTotal:I

    return v0
.end method

.method public getStartInPage()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPageInfo;->startInPage:I

    return v0
.end method

.method public setCountInPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPageInfo;->countInPage:I

    return-void
.end method

.method public setPageCur(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPageInfo;->pageCur:I

    return-void
.end method

.method public setPageTotal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPageInfo;->pageTotal:I

    return-void
.end method

.method public setStartInPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPageInfo;->startInPage:I

    return-void
.end method
