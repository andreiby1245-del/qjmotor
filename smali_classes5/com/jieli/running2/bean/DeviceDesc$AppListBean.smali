.class public Lcom/jieli/running2/bean/DeviceDesc$AppListBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/running2/bean/DeviceDesc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppListBean"
.end annotation


# instance fields
.field public bsdzdo:Ljava/util/List;

.field public bsdzif:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMatch_android_ver()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/bean/DeviceDesc$AppListBean;->bsdzdo:Ljava/util/List;

    return-object v0
.end method

.method public getMatch_ios_ver()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/bean/DeviceDesc$AppListBean;->bsdzif:Ljava/util/List;

    return-object v0
.end method

.method public setMatch_android_ver(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/bean/DeviceDesc$AppListBean;->bsdzdo:Ljava/util/List;

    return-void
.end method

.method public setMatch_ios_ver(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/bean/DeviceDesc$AppListBean;->bsdzif:Ljava/util/List;

    return-void
.end method
