.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchResult;
.super Ljava/lang/Object;
.source "ITmpDataCallSearchResult.java"


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchResult;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchResult;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public addContact(Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchResult;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getContact()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchResult;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setContact(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchResult;->a:Ljava/util/ArrayList;

    return-void
.end method
