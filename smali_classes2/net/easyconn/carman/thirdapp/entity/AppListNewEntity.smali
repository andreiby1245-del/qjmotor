.class public Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;
.super Ljava/lang/Object;
.source "AppListNewEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity$CardType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final TYPE_ADDED_APP:I = 0x1

.field public static final TYPE_FIX:I = 0x0

.field public static final TYPE_LANDSCAPE:I = 0x2

.field public static final TYPE_LOCAL_APP:I = 0x5

.field public static final TYPE_TITTLE:I = 0x3

.field public static final TYPE_TITTLE_DESC:I = 0x6

.field public static final TYPE_UNFIX:I = 0x4


# instance fields
.field private a:I

.field private b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    .line 5
    iget v2, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->a:I

    iget v3, p1, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->a:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->c:I

    iget v3, p1, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->c:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->b:Ljava/lang/Object;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->b:Ljava/lang/Object;

    .line 7
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getRes()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->a:I

    return v0
.end method

.method public getT()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->c:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->b:Ljava/lang/Object;

    iget v2, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setRes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->a:I

    return-void
.end method

.method public setT(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->b:Ljava/lang/Object;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->c:I

    return-void
.end method
