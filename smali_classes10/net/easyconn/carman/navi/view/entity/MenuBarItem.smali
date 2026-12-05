.class public Lnet/easyconn/carman/navi/view/entity/MenuBarItem;
.super Ljava/lang/Object;
.source "MenuBarItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->a:I

    .line 4
    iput-object p2, p0, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDrawable()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->a:I

    return v0
.end method

.method public getListener()Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->c:Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setDrawable(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->a:I

    return-void
.end method

.method public setListener(Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->c:Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->b:Ljava/lang/String;

    return-void
.end method
