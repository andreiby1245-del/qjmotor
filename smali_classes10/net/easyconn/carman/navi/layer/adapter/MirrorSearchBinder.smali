.class public abstract Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;
.super Ljava/lang/Object;
.source "MirrorSearchBinder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:I

.field protected mBinder:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;->mBinder:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/common/recycler/BinderLayout;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/recycler/BinderLayout;

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;->getLayoutId()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lnet/easyconn/carman/common/recycler/BinderLayout;->value()I

    move-result p1

    :goto_0
    iput p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;->a:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    check-cast p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;->mBinder:Ljava/lang/Object;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;->mBinder:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getBinder()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;->mBinder:Ljava/lang/Object;

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;->a:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;->mBinder:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public abstract onBindView(Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;",
            "TT;)V"
        }
    .end annotation
.end method

.method public setBinder(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;->mBinder:Ljava/lang/Object;

    return-void
.end method
