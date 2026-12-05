.class public Lnet/easyconn/carman/common/OnRusumeAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final SOURCE_CARD:I = 0x1

.field public static final SOURCE_OPERATE:I = 0x0

.field public static final SOURCE_PXC:I = 0x1


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/os/Bundle;

.field private d:Lnet/easyconn/carman/common/view/IMirrorCard;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBundle()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/OnRusumeAction;->c:Landroid/os/Bundle;

    return-object v0
.end method

.method public getCard()Lnet/easyconn/carman/common/view/IMirrorCard;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/OnRusumeAction;->d:Lnet/easyconn/carman/common/view/IMirrorCard;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/OnRusumeAction;->b:I

    return v0
.end method

.method public getSource()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/OnRusumeAction;->a:I

    return v0
.end method

.method public setBundle(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/OnRusumeAction;->c:Landroid/os/Bundle;

    return-void
.end method

.method public setCard(Lnet/easyconn/carman/common/view/IMirrorCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/OnRusumeAction;->d:Lnet/easyconn/carman/common/view/IMirrorCard;

    return-void
.end method

.method public setPage(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/OnRusumeAction;->b:I

    return-void
.end method

.method public setSource(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/OnRusumeAction;->a:I

    return-void
.end method
