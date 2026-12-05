.class public Lnet/easyconn/carman/common/entity/PersonalizedTheme;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/entity/PersonalizedTheme$ThemeItem;
    }
.end annotation


# instance fields
.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/PersonalizedTheme$ThemeItem;",
            ">;"
        }
    .end annotation
.end field

.field private selectIndex:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/PersonalizedTheme$ThemeItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/PersonalizedTheme;->list:Ljava/util/List;

    return-object v0
.end method

.method public getSelectIndex()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/PersonalizedTheme;->selectIndex:I

    return v0
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/PersonalizedTheme$ThemeItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/PersonalizedTheme;->list:Ljava/util/List;

    return-void
.end method

.method public setSelectIndex(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/PersonalizedTheme;->selectIndex:I

    return-void
.end method
