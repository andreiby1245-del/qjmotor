.class public Lnet/easyconn/carman/common/view/TitleView$TitleArguments;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/TitleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TitleArguments"
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lnet/easyconn/carman/common/R$string;->title:I

    iput v0, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->b:Z

    sget v0, Lnet/easyconn/carman/common/R$string;->help:I

    iput v0, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->c:I

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getHelpTextRes()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->c:I

    return v0
.end method

.method public getTitleText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleTextRes()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->a:I

    return v0
.end method

.method public isHelpShow()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->b:Z

    return v0
.end method

.method public setHelpShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->b:Z

    return-void
.end method

.method public setHelpTextRes(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->c:I

    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->d:Ljava/lang/String;

    return-void
.end method

.method public setTitleTextRes(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->a:I

    return-void
.end method
