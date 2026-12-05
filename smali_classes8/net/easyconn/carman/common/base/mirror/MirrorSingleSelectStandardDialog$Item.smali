.class public Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Z

.field c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;->b:Z

    return-void
.end method


# virtual methods
.method public getObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;->a:Ljava/lang/String;

    return-object v0
.end method

.method public setObject(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;->c:Ljava/lang/Object;

    return-void
.end method
