.class public Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;
.super Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;
.source "SourceFile"


# static fields
.field protected static final END:I = 0x1

.field protected static final START:I


# instance fields
.field public final bsdzbreak:Lcom/boshi/camera/novatek/preview/bsdzvolatile;

.field public final bsdzbyte:Lcom/boshi/camera/novatek/preview/g;

.field public final bsdzcase:Lcom/boshi/camera/novatek/preview/h;

.field public bsdzcatch:Landroid/util/SparseArray;

.field public bsdzchar:J

.field public bsdzclass:Z

.field public bsdzconst:Z

.field public final bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

.field public bsdzelse:Z

.field public final bsdzfinal:Lcom/boshi/camera/novatek/preview/c;

.field public bsdzfloat:Z

.field public bsdzfor:Landroid/net/wifi/WifiManager;

.field public bsdzgoto:Z

.field public bsdzif:Z

.field public bsdzint:Ljava/net/Socket;

.field public bsdzlong:Ljava/lang/String;

.field public bsdznew:Z

.field public bsdzshort:I

.field public final bsdzsuper:Lcom/boshi/camera/novatek/preview/bsdzconst;

.field public bsdzthis:Z

.field public final bsdzthrow:Lcom/boshi/camera/novatek/preview/bsdzfinal;

.field public bsdztry:Z

.field public bsdzvoid:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;-><init>()V

    .line 2
    new-instance v0, Lcom/boshi/camera/novatek/preview/g;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/g;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzbyte:Lcom/boshi/camera/novatek/preview/g;

    .line 3
    new-instance v0, Lcom/boshi/camera/novatek/preview/h;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/h;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzcase:Lcom/boshi/camera/novatek/preview/h;

    .line 9
    const-string v0, "0"

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzlong:Ljava/lang/String;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzthis:Z

    .line 12
    new-instance v1, Lcom/boshi/camera/novatek/preview/bsdzvolatile;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/preview/bsdzvolatile;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    iput-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzbreak:Lcom/boshi/camera/novatek/preview/bsdzvolatile;

    const/4 v1, 0x1

    .line 70
    iput-boolean v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzclass:Z

    .line 392
    new-instance v1, Lcom/boshi/camera/novatek/preview/c;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/preview/c;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    iput-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzfinal:Lcom/boshi/camera/novatek/preview/c;

    .line 503
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzfloat:Z

    .line 565
    iput v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzshort:I

    .line 729
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzconst;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdzconst;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzsuper:Lcom/boshi/camera/novatek/preview/bsdzconst;

    .line 751
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzfinal;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdzfinal;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzthrow:Lcom/boshi/camera/novatek/preview/bsdzfinal;

    .line 752
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    return-void
.end method

.method public static synthetic A(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic A0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic B(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic B0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic C(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic C0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic D(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic D0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic E(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic E0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic F(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic F0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic G(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic G0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic H(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic H0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic I(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic I0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic J(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic J0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic K(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic K0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic L(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic L0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic M(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic M0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic N(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic N0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic O(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic O0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic P(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic P0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic Q(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic Q0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic R(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic R0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic S(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic S0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic T(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic T0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic U(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic U0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic V(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic V0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic W(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic W0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic X(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic X0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic Y(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic Y0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic Z(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic Z0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic a(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic a0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic a1(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic b(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic b0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic b1(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzabstract(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzboolean(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzbreak(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzbyte(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzcase(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzcatch(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzchar(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzclass(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzconst(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzcontinue(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzdefault(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzdouble(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzelse(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzextends(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfinal(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfinally(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfloat(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzgoto(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzimplements(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzimport(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzinstanceof(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzint(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzinterface(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzlong(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdznative(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdznew(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzpackage(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzprivate(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzprotected(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzpublic(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzreturn(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzshort(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzstatic(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzstrictfp(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzsuper(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzswitch(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzsynchronized(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzthis(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzthrow(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzthrows(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdztransient(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdztry(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzvoid(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzvolatile(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzwhile(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic c(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic c0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic c1(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic d(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic d0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic d1(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic e(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic e0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic e1(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic f(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic f0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic g(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic g0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic h(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic h0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic i(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic i0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic j(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic j0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic k(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic k0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic l(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic l0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic m(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic m0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic n(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic n0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic o(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic o0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic p(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic p0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic q(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic q0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic r(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic r0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic s(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic s0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic t(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic t0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic u(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic u0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic v(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic v0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic w(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic w0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic x(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic x0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic y(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic y0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic z(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic z0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 2

    .line 81
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bsdzdo(Ljava/lang/String;)V
    .locals 4

    .line 2
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzlong:Ljava/lang/String;

    .line 4
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_both:I

    .line 5
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzcatch:Landroid/util/SparseArray;

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    .line 8
    const-string p1, ""

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "BEHIND"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "2T1S2B"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "2T1B2S"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_3
    const-string v1, "1T1S2B"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_4
    const-string v1, "1T1B2S"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_5
    const-string v1, "FRONT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_6
    const-string v1, "BOTH2"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_7
    const-string v1, "BOTH"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_8
    const-string v1, "2T2F"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    move v3, v2

    goto :goto_0

    :sswitch_9
    const-string v1, "1T1F"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 31
    :pswitch_0
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_both_f:I

    goto :goto_1

    .line 32
    :pswitch_1
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_both_r:I

    goto :goto_1

    .line 33
    :pswitch_2
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_both_r:I

    goto :goto_1

    .line 34
    :pswitch_3
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_both_f:I

    goto :goto_1

    .line 42
    :pswitch_4
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_behind:I

    goto :goto_1

    .line 43
    :pswitch_5
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_front:I

    .line 67
    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->respChangePip(I)V

    .line 68
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzif:Z

    xor-int/2addr v0, v2

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showPip(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1787b8 -> :sswitch_9
        0x17fc36 -> :sswitch_8
        0x1f3381 -> :sswitch_7
        0x3c73cd1 -> :sswitch_6
        0x400e609 -> :sswitch_5
        0x58547115 -> :sswitch_4
        0x5854b0d5 -> :sswitch_3
        0x5a0949b4 -> :sswitch_2
        0x5a098974 -> :sswitch_1
        0x748e053a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final bsdzdo(Z)V
    .locals 3

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isStartRecording = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzconst:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 70
    sget-boolean v0, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    if-eq v0, p1, :cond_1

    .line 71
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzvoid:Landroid/content/Context;

    if-eqz p1, :cond_0

    sget v2, Lcom/ligo/resource/R$string;->Opening_record:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/ligo/resource/R$string;->msg_center_stop_recording:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showLoading(Ljava/lang/String;)V

    .line 73
    :cond_1
    sput-boolean p1, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    .line 74
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showRecordState(Z)V

    .line 75
    iget-boolean p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzconst:Z

    if-eqz p1, :cond_2

    return-void

    .line 78
    :cond_2
    const-string p1, "send startRecording"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzconst:Z

    const/16 p1, 0x1f4

    .line 80
    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->delayStartPreView(I)V

    return-void
.end method

.method public final bsdzfor()V
    .locals 5

    .line 2
    const-string v0, "9527 Contacts.BASE_IP = "

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzbreak:Lcom/boshi/camera/novatek/preview/bsdzvolatile;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v1, 0x1

    .line 4
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_IP:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->getInstance()Lcom/boshi/gkdnavi/net/NetWorkClient4G;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->getWifiNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzint:Ljava/net/Socket;

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzint:Ljava/net/Socket;

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzint:Ljava/net/Socket;

    new-instance v2, Ljava/net/InetSocketAddress;

    sget-object v3, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_IP:Ljava/lang/String;

    const/16 v4, 0xd05

    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x1388

    invoke-virtual {v0, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzint:Ljava/net/Socket;

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 13
    iput-boolean v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdznew:Z

    .line 14
    new-instance v0, Ljava/lang/Thread;

    iget-object v2, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzfinal:Lcom/boshi/camera/novatek/preview/c;

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 15
    :catch_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 16
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzbreak:Lcom/boshi/camera/novatek/preview/bsdzvolatile;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final bsdzif()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    sput-boolean v1, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    .line 4
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showRecordState(Z)V

    .line 5
    sget v0, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzsynchronized;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdzsynchronized;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-static {v1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->changeMode(ILcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;)V

    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-boolean v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->initPlayView(Z)V

    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzclass:Z

    if-nez v0, :cond_4

    .line 24
    sget v0, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    .line 25
    invoke-virtual {p0, v2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->change2MovieMode(Z)V

    return-void

    .line 27
    :cond_2
    iget-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->isNeedStartRecord:Z

    if-eqz v0, :cond_3

    .line 28
    iput-boolean v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->isNeedStartRecord:Z

    .line 29
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzshort;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdzshort;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->getSDCardStatus(Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;)V

    return-void

    .line 30
    :cond_3
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->initPlayView(Z)V

    return-void

    .line 35
    :cond_4
    invoke-virtual {p0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->change2MovieMode(Z)V

    return-void
.end method

.method public final synthetic bsdzint()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzvoid:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkAvailableNetwork(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic bsdznew()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget-boolean v1, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showRecordState(Z)V

    return-void
.end method

.method public final synthetic bsdztry()V
    .locals 4

    .line 2
    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORDING_TIME:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmdSync(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {v1}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    new-instance v2, Ljava/io/ByteArrayInputStream;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v1, v2}, Lorg/videolan/vlc/util/DomParseUtils;->getParserXml(Ljava/io/InputStream;)Lcom/example/ipcamera/domain/MovieRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MovieRecord;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    .line 9
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public change2MovieMode(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/camera/novatek/preview/b;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/novatek/preview/b;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;Z)V

    const/4 p1, 0x1

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->changeMode(ILcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;)V

    return-void
.end method

.method public changeMode(I)V
    .locals 3

    .line 1
    sget v0, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    if-eq v0, p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->stopPreview()V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzvoid:Landroid/content/Context;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget v2, Lcom/ligo/resource/R$string;->switching_record_mode:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/ligo/resource/R$string;->switching_photo_mode:I

    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v2, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v2, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showLoading(Ljava/lang/String;)V

    .line 5
    sget v0, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    if-ne v0, v1, :cond_1

    .line 6
    new-instance v0, Lcom/boshi/camera/novatek/preview/d;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/novatek/preview/d;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;I)V

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->changeMode(ILcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;)V

    return-void

    .line 28
    :cond_1
    new-instance v0, Lcom/boshi/camera/novatek/preview/f;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/novatek/preview/f;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;I)V

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->changeMode(ILcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;)V

    :cond_2
    return-void
.end method

.method public changePip()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzcatch:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->crop__wait:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzcatch:Landroid/util/SparseArray;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzlong:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzcatch:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    rem-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzcatch:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzsuper:Lcom/boshi/camera/novatek/preview/bsdzconst;

    const/16 v2, 0xbd4

    invoke-static {v2, v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    :cond_0
    return-void
.end method

.method public connectSocket()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public delayStartPreView(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzbreak:Lcom/boshi/camera/novatek/preview/bsdzvolatile;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzthrow:Lcom/boshi/camera/novatek/preview/bsdzfinal;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzbreak:Lcom/boshi/camera/novatek/preview/bsdzvolatile;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzthrow:Lcom/boshi/camera/novatek/preview/bsdzfinal;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public detachView()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/presenter/BasePresenterImpl;->detachView()V

    .line 2
    const-string v0, "NovatekPreviewPresenter"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "detachView"

    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdztry:Z

    .line 4
    sput-boolean v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->isCameraBusy:Z

    .line 5
    sget-boolean v2, Lcom/boshi/gkdnavi/utils/VoiceManager;->isWifiPasswordChange:Z

    if-eqz v2, :cond_0

    .line 6
    sput-boolean v1, Lcom/boshi/gkdnavi/utils/VoiceManager;->isWifiPasswordChange:Z

    .line 7
    sput-boolean v1, Lcom/boshi/gkdnavi/utils/VoiceManager;->isCameraBusy:Z

    .line 8
    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    return-void

    .line 11
    :cond_0
    sget v1, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    if-nez v1, :cond_1

    .line 12
    new-instance v1, Lcom/boshi/camera/novatek/preview/bsdzsuper;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/preview/bsdzsuper;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->changeMode(ILcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;)V

    return-void

    .line 24
    :cond_1
    new-instance v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    const/16 v1, 0xbdc

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmdIgnoreResponse(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$cmdListenerIgnoreResponse;)V

    return-void
.end method

.method public firstConnectSocket()V
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzthrow;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdzthrow;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    const/16 v1, 0xbdb

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmdIgnoreResponse(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$cmdListenerIgnoreResponse;)V

    return-void
.end method

.method public getState(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getCurState(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getStateId(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getCurStateId(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzvoid:Landroid/content/Context;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzfor:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method public initOrientation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzvoid:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 2
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzif:Z

    .line 3
    iget-object v1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->changeOrientation(Z)V

    return-void
.end method

.method public onBufferChanged(F)V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->in_the_buffer:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showLoading(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged layoutDirection = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9999"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iput-boolean p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzif:Z

    .line 4
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->changeOrientation(Z)V

    .line 5
    iget-boolean p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzthis:Z

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzif:Z

    xor-int/2addr v0, v1

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showPip(I)V

    :cond_1
    return-void
.end method

.method public onEnd()V
    .locals 1

    const/16 v0, 0x1f4

    .line 1
    invoke-virtual {p0, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->delayStartPreView(I)V

    return-void
.end method

.method public onError()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzshort:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    .line 3
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->Abnormal_play:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 4
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->exit()V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 6
    iput v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzshort:I

    const/16 v0, 0x1f4

    .line 7
    invoke-virtual {p0, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->delayStartPreView(I)V

    return-void
.end method

.method public onLoadComplete()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzclass:Z

    .line 2
    sget-boolean v1, Lcom/boshi/camera/novatek/util/CameraUtils;->isCardFull:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v2, Lcom/ligo/resource/R$string;->wifi_camera_storage:I

    invoke-interface {v1, v2}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object v1

    const/16 v2, 0x7d7

    invoke-virtual {v1, v2}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getCurStateId(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v2, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v2, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    const-string v3, "1"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->audioChange(Z)V

    .line 9
    :cond_1
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzconst:Z

    .line 10
    iput v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzshort:I

    .line 11
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    return-void
.end method

.method public onPause()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzfloat:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzbreak:Lcom/boshi/camera/novatek/preview/bsdzvolatile;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzcase:Lcom/boshi/camera/novatek/preview/h;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPlayError()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayError "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzshort:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzshort:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    .line 4
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->Abnormal_play:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 5
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->exit()V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 7
    iput v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzshort:I

    const/16 v0, 0x1f4

    .line 8
    invoke-virtual {p0, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->delayStartPreView(I)V

    return-void
.end method

.method public onRestart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->Are_connected_camera:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzelse:Z

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->connectSocket()V

    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzfloat:Z

    return-void
.end method

.method public onStartPlay()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "retryCount = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzshort:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzelse:Z

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzint:Ljava/net/Socket;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/Socket;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzint:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 5
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdznew:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public recordShot()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->takePhoto()V

    return-void
.end method

.method public setResolution(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->stopPreview()V

    .line 2
    sget v0, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzwhile;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdzwhile;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-static {p1, p2, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void

    .line 26
    :cond_0
    sget-boolean v0, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->hasSDCard()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->msg_center_stop_recording:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 114
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;

    invoke-direct {v0, p0, p1, p2}, Lcom/boshi/camera/novatek/preview/bsdzstrictfp;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;II)V

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void

    .line 115
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 117
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzreturn;

    invoke-direct {v0, p0, p1, p2}, Lcom/boshi/camera/novatek/preview/bsdzreturn;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;II)V

    const/16 p1, 0x7df

    const-string p2, "0"

    invoke-static {p1, p2, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void
.end method

.method public startConnectThread()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzbyte:Lcom/boshi/camera/novatek/preview/g;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public takePhoto()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->startTakePhoto()V

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 3
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzclass;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdzclass;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    const/16 v1, 0x7e1

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void
.end method

.method public toggleRecordStatus(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isStartRecording = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzconst:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzconst:Z

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->stopPreview()V

    .line 8
    const-string v0, "send startRecording"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzconst:Z

    .line 10
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    if-eqz p1, :cond_1

    sget v1, Lcom/ligo/resource/R$string;->Opening_record:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/ligo/resource/R$string;->msg_center_stop_recording:I

    :goto_0
    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 11
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzinstanceof;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/novatek/preview/bsdzinstanceof;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;Z)V

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void
.end method
