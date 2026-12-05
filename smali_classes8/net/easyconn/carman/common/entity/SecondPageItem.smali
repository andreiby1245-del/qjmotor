.class public Lnet/easyconn/carman/common/entity/SecondPageItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/entity/SecondPageItem$Type;
    }
.end annotation


# instance fields
.field private drawableId:I

.field private name:Ljava/lang/String;

.field private type:Lnet/easyconn/carman/common/entity/SecondPageItem$Type;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/entity/SecondPageItem$Type;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/SecondPageItem;->type:Lnet/easyconn/carman/common/entity/SecondPageItem$Type;

    iput-object p2, p0, Lnet/easyconn/carman/common/entity/SecondPageItem;->name:Ljava/lang/String;

    iput p3, p0, Lnet/easyconn/carman/common/entity/SecondPageItem;->drawableId:I

    return-void
.end method


# virtual methods
.method public getDrawableId()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/SecondPageItem;->drawableId:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/SecondPageItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lnet/easyconn/carman/common/entity/SecondPageItem$Type;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/SecondPageItem;->type:Lnet/easyconn/carman/common/entity/SecondPageItem$Type;

    return-object v0
.end method
