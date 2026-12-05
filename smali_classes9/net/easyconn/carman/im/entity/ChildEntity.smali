.class public Lnet/easyconn/carman/im/entity/ChildEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Lnet/easyconn/carman/im/view/ImTabView;


# direct methods
.method public constructor <init>(IILnet/easyconn/carman/im/view/ImTabView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/im/entity/ChildEntity;->a:I

    iput p2, p0, Lnet/easyconn/carman/im/entity/ChildEntity;->b:I

    iput-object p3, p0, Lnet/easyconn/carman/im/entity/ChildEntity;->c:Lnet/easyconn/carman/im/view/ImTabView;

    return-void
.end method


# virtual methods
.method public getIdRes()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/entity/ChildEntity;->a:I

    return v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/entity/ChildEntity;->b:I

    return v0
.end method

.method public getTabView()Lnet/easyconn/carman/im/view/ImTabView;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/entity/ChildEntity;->c:Lnet/easyconn/carman/im/view/ImTabView;

    return-object v0
.end method
