.class public Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;
.super Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;
.source "MirrorSearchDriver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$SearchAddressBinder;
    }
.end annotation


# static fields
.field private static final A:Ljava/text/DecimalFormat;

.field public static final synthetic B:I


# instance fields
.field private j:Lio/reactivex/rxjava3/disposables/Disposable;

.field private final k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

.field private l:Landroid/view/View;

.field private m:Landroid/view/View;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/EditText;

.field private q:Landroid/widget/TextView;

.field private r:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private s:Landroid/view/View;

.field private t:Landroidx/recyclerview/widget/RecyclerView;

.field private u:I

.field private v:Landroid/widget/TextView;

.field private w:J

.field private x:Ljava/lang/String;

.field private final y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private z:Lnet/easyconn/carman/common/view/OnTouchClickListener;


# direct methods
.method public static synthetic $r8$lambda$2VaV5BG_AGtWILaZ5S5vhc-6FmU(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$3e-pz7ZyIMMrdU9LBYIErqvAU-8(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$5JZGehnMkjrFN7JvNcHeAXF1KWE(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->b(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6O5gd7qs8zQwrpWDZotwmjGUoKA(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6nZIabfzJxjLXHr_MUhTCDPR0_Q(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/model/SearchResult;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/model/SearchResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8TaPg6EbfF--hAp1eg0Oua8XCPY(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LDu9KJ6y2GKqLF4_c5MBe2QJRGY(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Lnet/easyconn/carman/navi/model/LocationInfo;Lio/reactivex/rxjava3/core/ObservableEmitter;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Lnet/easyconn/carman/navi/model/LocationInfo;Lio/reactivex/rxjava3/core/ObservableEmitter;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$R85todDJWNsckl0eQ7XCLw2OdLM(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WMvX44WVJ0Qpu16xvohk708K4p8(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nTr_kDxhht3-Yo3kosohPB5jb8Y(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$w4_j2WBLFml4o6iPrj-zOZmoUYY(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Lnet/easyconn/carman/navi/driver/model/SearchResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Lnet/easyconn/carman/navi/driver/model/SearchResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y4ZqPFC4jrxV-rYYpg0GlrHQCso(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zJ9HEzdy6ffYguEHW8cxTNQjFAM(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->A:Ljava/text/DecimalFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;-><init>()V

    .line 15
    new-instance v0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    const-wide/16 v0, 0x0

    .line 228
    iput-wide v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->w:J

    .line 550
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$2;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 564
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->z:Lnet/easyconn/carman/common/view/OnTouchClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)Landroid/view/View;
    .locals 0

    .line 715
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->s:Landroid/view/View;

    return-object p0
.end method

.method private synthetic a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 753
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 814
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic a(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    return-object p0
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/model/SearchResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 2

    .line 745
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    .line 746
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method private a(Landroid/widget/EditText;)V
    .locals 4

    .line 721
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 722
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clickSearch() ->>> keyword: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, " "

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 729
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->w:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x258

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    return-void

    .line 733
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->w:J

    .line 735
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 736
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->removeAll()V

    .line 737
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->s:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 739
    new-instance v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    .line 740
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setName(Ljava/lang/String;)V

    .line 741
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 742
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 743
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->addHistory(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    return-void

    .line 744
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_input_search_content:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 815
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->x:Ljava/lang/String;

    .line 816
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 818
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->s:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    .line 819
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->getItemCount()I

    move-result v3

    if-lez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz p1, :cond_3

    .line 822
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    const-string v4, " "

    const-string v5, ""

    .line 823
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    .line 824
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    .line 825
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    .line 826
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->TAG()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "inputKeyWord: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",isSameWord = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",isAlreadySearched = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", isWordEmpty = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    .line 830
    invoke-interface {p3}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    goto/16 :goto_3

    :cond_4
    if-eqz v1, :cond_7

    .line 833
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p2

    if-nez p2, :cond_6

    .line 834
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez p2, :cond_6

    .line 835
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->v:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v2, 0x8

    :cond_5
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 837
    :cond_6
    new-instance p2, Lnet/easyconn/carman/navi/driver/model/SearchResult;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/driver/model/SearchResult;-><init>()V

    .line 838
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->setAddresses(Ljava/util/List;)V

    .line 839
    invoke-interface {p3, p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 840
    invoke-interface {p3}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    goto :goto_3

    .line 842
    :cond_7
    new-instance v0, Lcom/amap/api/services/help/InputtipsQuery;

    invoke-direct {v0, p1, p2}, Lcom/amap/api/services/help/InputtipsQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 845
    new-instance v1, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v2, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v4, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/amap/api/services/help/InputtipsQuery;->setLocation(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 847
    :cond_8
    new-instance v1, Lcom/amap/api/services/help/Inputtips;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/amap/api/services/help/Inputtips;-><init>(Landroid/content/Context;Lcom/amap/api/services/help/InputtipsQuery;)V

    .line 848
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p2, p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Lnet/easyconn/carman/navi/model/LocationInfo;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    invoke-virtual {v1, v0}, Lcom/amap/api/services/help/Inputtips;->setInputtipsListener(Lcom/amap/api/services/help/Inputtips$InputtipsListener;)V

    .line 871
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p2

    const/16 p3, 0x1388

    invoke-virtual {p2, p3}, Lcom/amap/api/services/core/ServiceSettings;->setConnectionTimeOut(I)V

    .line 872
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/amap/api/services/core/ServiceSettings;->setSoTimeOut(I)V

    .line 873
    invoke-virtual {v1}, Lcom/amap/api/services/help/Inputtips;->requestInputtipsAsyn()V

    .line 875
    :goto_3
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->x:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;)V"
        }
    .end annotation

    .line 936
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;-><init>()V

    .line 937
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setKeyWord(Ljava/lang/String;)V

    .line 938
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setPoiItems(Ljava/util/List;)V

    .line 940
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "SEARCH_DATA"

    .line 941
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 942
    iget p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->u:I

    const-string v0, "search_type"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "KEY_SHOW_NEARBY_SEARCH"

    const/4 v0, 0x1

    .line 943
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 946
    iget p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->u:I

    const/16 v0, 0x9

    if-ne p2, v0, :cond_0

    const/16 p2, 0x23

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    if-ne p2, v0, :cond_1

    const/16 p2, 0x6f

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 951
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 952
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;-><init>()V

    invoke-virtual {v0, v1, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    :cond_2
    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    .line 932
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->getPoiByKeyWord(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda3;-><init>()V

    .line 933
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda4;-><init>()V

    .line 934
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$4;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 935
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/driver/model/SearchResult;)V
    .locals 7

    .line 897
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->t:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 898
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->removeAll()V

    .line 899
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->s:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 902
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 903
    sget-object v1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->sendListToCover(Ljava/util/ArrayList;)V

    .line 905
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 906
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->r:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->empty_no_network:I

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(IILnet/easyconn/carman/theme/Theme;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 910
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 912
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->getCurrentCoord()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    .line 914
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->getAddresses()Ljava/util/List;

    move-result-object v2

    .line 915
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 916
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->r:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->no_search_result:I

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(IILnet/easyconn/carman/theme/Theme;)V

    .line 918
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->sendNoResultToCover()V

    return-void

    .line 922
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->getCode()I

    move-result v4

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->getKeyWord()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->mirrorToastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    .line 923
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->r:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v3, v5, v4}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(ILnet/easyconn/carman/theme/Theme;)V

    .line 925
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 927
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    new-instance v5, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$SearchAddressBinder;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->getKeyWord()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, p0, v6, v1, v3}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$SearchAddressBinder;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->addView(Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;)V

    .line 928
    new-instance v4, Landroid/util/Pair;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 931
    :cond_2
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->sendListToCover(Ljava/util/ArrayList;)V

    :cond_3
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Landroid/widget/EditText;)V
    .locals 0

    .line 716
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Landroid/widget/EditText;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 717
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    return-void

    .line 693
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 695
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getType()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 703
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    .line 704
    :cond_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 714
    :cond_3
    :goto_0
    sget-object p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/model/LocationInfo;Lio/reactivex/rxjava3/core/ObservableEmitter;Ljava/util/List;I)V
    .locals 3

    .line 876
    new-instance v0, Lnet/easyconn/carman/navi/driver/model/SearchResult;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/model/SearchResult;-><init>()V

    .line 877
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->setCode(I)V

    const/16 v1, 0x3e8

    if-ne p4, v1, :cond_3

    if-eqz p3, :cond_3

    .line 879
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_3

    .line 880
    invoke-static {p3}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->printTips(Ljava/util/List;)V

    .line 881
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 882
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/help/Tip;

    .line 883
    invoke-static {v1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->isPoi(Lcom/amap/api/services/help/Tip;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 884
    invoke-static {v1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/help/Tip;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 887
    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    if-eqz p1, :cond_2

    .line 888
    invoke-static {p4, p1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->sortSearchResult(Ljava/util/List;Lcom/amap/api/maps/model/LatLng;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->addAll(Ljava/util/List;)V

    goto :goto_1

    .line 890
    :cond_2
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/navi/driver/model/SearchResult;->addAll(Ljava/util/List;)V

    .line 892
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->v:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 895
    :cond_3
    invoke-interface {p2, v0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 896
    invoke-interface {p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method

.method private synthetic a(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_1

    .line 718
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Landroid/widget/EditText;)V

    .line 719
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 720
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->b(Landroid/widget/EditText;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private a(Ljava/lang/CharSequence;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 747
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    .line 749
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->q:Landroid/widget/TextView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p1, :cond_1

    .line 750
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p1

    if-nez p1, :cond_1

    .line 751
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez p1, :cond_1

    .line 752
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->v:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return v1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->v:Landroid/widget/TextView;

    return-object p0
.end method

.method private static synthetic b(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private b(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private b(Landroid/widget/EditText;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "imm.isActive()  ==  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Landroid/widget/EditText;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->c(Landroid/widget/EditText;)V

    return-void
.end method

.method static synthetic c()Ljava/text/DecimalFormat;
    .locals 1

    .line 2
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->A:Ljava/text/DecimalFormat;

    return-object v0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    return-object p0
.end method

.method private c(Landroid/widget/EditText;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->v:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$string;->not_support_operation_unlock_screen:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 10
    :cond_2
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Landroid/widget/EditText;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->registSoftInput(Landroid/widget/TextView;Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->r:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setClickListener(Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->z:Lnet/easyconn/carman/common/view/OnTouchClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->n:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->q:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-virtual {v1, v0, v0}, Landroid/widget/EditText;->setSelection(II)V

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->isPermissionOk()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 8
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->c(Landroid/widget/EditText;)V

    :cond_1
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    const v1, 0x12000003

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 21
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorSearchDriver"

    return-object v0
.end method

.method public addEditTextWatcher()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->j:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getCityCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/model/EditTextObservable;->onTextChange(Landroid/widget/TextView;)Lnet/easyconn/carman/navi/layer/model/EditTextObservable;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v4, v5, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->debounce(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)V

    .line 5
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lio/reactivex/rxjava3/functions/Predicate;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 16
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$$ExternalSyntheticLambda4;-><init>()V

    .line 17
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda7;-><init>()V

    .line 83
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)V

    .line 84
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->j:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "navigation_search"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$layout;->mirror_search_result_land:I

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected needAutoCheckLocationPermission()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->b(Landroid/widget/EditText;)V

    .line 2
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_search_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->l:Landroid/view/View;

    .line 3
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->applyStatusBarPadding(Landroid/view/View;)V

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_search_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->s:Landroid/view/View;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->bg_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->m:Landroid/view/View;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->n:Landroid/widget/ImageView;

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->o:Landroid/widget/ImageView;

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$id;->et_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->q:Landroid/widget/TextView;

    .line 12
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_empty_error:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->r:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_input_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->v:Landroid/widget/TextView;

    .line 16
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 20
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 23
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->m:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->r_3:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 25
    sget v0, Lnet/easyconn/carman/navi/R$id;->mirror_search_result_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 28
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->addOnCloseInputWhenScrolled(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 29
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez p1, :cond_1

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-static {p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setLongClickable(Z)V

    .line 32
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "search_type"

    const/4 v1, -0x1

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->u:I

    if-nez p1, :cond_2

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_input_home:I

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne v0, p1, :cond_3

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_input_company:I

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x9

    if-ne v0, p1, :cond_4

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_input_way_point_address:I

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(I)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    if-ne v0, p1, :cond_5

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_input_room_destination:I

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(I)V

    goto :goto_0

    .line 44
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_input_end_point:I

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(I)V

    .line 46
    :goto_0
    iget p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->u:I

    const/4 v0, 0x2

    if-ne v0, p1, :cond_6

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    sget v0, Lnet/easyconn/carman/navi/R$string;->gas_station:I

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(I)V

    .line 48
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Landroid/widget/EditText;)V

    goto :goto_1

    .line 51
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->g()V

    .line 53
    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->d()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->unRegitSoftInput()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->b(Landroid/widget/EditText;)V

    .line 3
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onDestroy()V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->onLayerResult(IILandroid/os/Bundle;)Z

    const/16 v0, 0x6e

    const/4 v1, 0x1

    if-eq v0, p2, :cond_3

    const/16 v0, 0x6d

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x23

    const/4 v2, -0x1

    if-ne v0, p1, :cond_1

    if-ne p2, v2, :cond_1

    .line 8
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(ILandroid/os/Bundle;)V

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->finish()V

    return v1

    :cond_1
    const/16 v0, 0x6f

    if-ne v0, p1, :cond_2

    if-ne p2, v2, :cond_2

    .line 13
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(ILandroid/os/Bundle;)V

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->finish()V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1

    .line 15
    :cond_3
    :goto_0
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(I)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return v1
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPause()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->j:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->j:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->j:Lio/reactivex/rxjava3/disposables/Disposable;

    .line 7
    :cond_1
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->removeAll()V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->b(Landroid/widget/EditText;)V

    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onResume()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->isPermissionOk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setActivated(Z)V

    .line 6
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)V

    .line 19
    iget v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->u:I

    const-wide/16 v3, 0xfa

    if-eqz v2, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0, v3, v4}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 30
    invoke-static {v0, v3, v4}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto :goto_1

    .line 31
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez v0, :cond_4

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    .line 38
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->addEditTextWatcher()V

    return-void
.end method

.method public onResumeAttach()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onResumeAttach()V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResumeAttach() ->>> hasFocus: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->hasFocus()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " activated: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->isActivated()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->c(Landroid/widget/EditText;)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->l:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card6:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->l:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_layer_default_phone:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->l:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_layer_default:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->m:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_search_input_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_searchbar_ic_search:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t8:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->p:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_edittext_cursor:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GeneralUtil;->setEditTextCursorDrawable(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->q:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_title_input_search_color:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_button_rect:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->r:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->k:Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->v:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
