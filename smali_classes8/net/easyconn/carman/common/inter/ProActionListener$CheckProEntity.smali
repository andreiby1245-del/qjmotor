.class public Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/inter/ProActionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckProEntity"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:Z

.field private f:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->f:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    return-void
.end method


# virtual methods
.method public getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getListener()Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->f:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    return-object v0
.end method

.method public getSource()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->d:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->c:I

    return v0
.end method

.method public getmHuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->b:Ljava/lang/String;

    return-object v0
.end method

.method public isHideLastRemand()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->e:Z

    return v0
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->a:Ljava/lang/String;

    return-void
.end method

.method public setHideLastRemand(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->e:Z

    return-void
.end method

.method public setListener(Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->f:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    return-void
.end method

.method public setSource(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->d:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->c:I

    return-void
.end method

.method public setmHuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->b:Ljava/lang/String;

    return-void
.end method
