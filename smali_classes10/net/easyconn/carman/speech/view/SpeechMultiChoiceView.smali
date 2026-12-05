.class public Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;
.super Landroid/widget/FrameLayout;
.source "SpeechMultiChoiceView.java"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;,
        Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SpeechMultiChoiceView"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/LayoutInflater;

.field private c:Landroid/widget/ListView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

.field private i:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:I

.field private o:Landroid/widget/ImageView;

.field private p:Lnet/easyconn/carman/speech/view/VoiceView;

.field private q:Lnet/easyconn/carman/speech/mvw/MVWListener;

.field private r:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public static synthetic $r8$lambda$RPJho-rRYT7pnAx74nWbSSAhupY(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a:Landroid/content/Context;

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->b:Landroid/view/LayoutInflater;

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->c:Landroid/widget/ListView;

    .line 8
    iput-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->d:Landroid/widget/TextView;

    .line 10
    iput-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->e:Landroid/widget/TextView;

    .line 12
    iput-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f:Landroid/widget/ImageView;

    .line 14
    iput-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    .line 16
    iput-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->h:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    .line 18
    iput-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->i:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->j:I

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    const/4 v1, 0x1

    .line 28
    iput v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->l:I

    .line 30
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->m:Z

    const/4 v0, 0x3

    .line 32
    iput v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->n:I

    .line 56
    new-instance v0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$1;-><init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->q:Lnet/easyconn/carman/speech/mvw/MVWListener;

    .line 456
    new-instance v0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$7;-><init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->r:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 457
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a:Landroid/content/Context;

    .line 458
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 459
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 460
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a:Landroid/content/Context;

    .line 462
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->b:Landroid/view/LayoutInflater;

    .line 464
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->c:Landroid/widget/ListView;

    .line 466
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->d:Landroid/widget/TextView;

    .line 468
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->e:Landroid/widget/TextView;

    .line 470
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f:Landroid/widget/ImageView;

    .line 472
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    .line 474
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->h:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    .line 476
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->i:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;

    const/4 p2, -0x1

    .line 478
    iput p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->j:I

    const/4 p2, 0x0

    .line 484
    iput p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    const/4 v0, 0x1

    .line 486
    iput v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->l:I

    .line 488
    iput-boolean p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->m:Z

    const/4 p2, 0x3

    .line 490
    iput p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->n:I

    .line 514
    new-instance p2, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$1;-><init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)V

    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->q:Lnet/easyconn/carman/speech/mvw/MVWListener;

    .line 914
    new-instance p2, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$7;-><init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)V

    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->r:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 915
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a:Landroid/content/Context;

    .line 916
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 917
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 918
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a:Landroid/content/Context;

    .line 920
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->b:Landroid/view/LayoutInflater;

    .line 922
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->c:Landroid/widget/ListView;

    .line 924
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->d:Landroid/widget/TextView;

    .line 926
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->e:Landroid/widget/TextView;

    .line 928
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f:Landroid/widget/ImageView;

    .line 930
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    .line 932
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->h:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    .line 934
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->i:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;

    const/4 p2, -0x1

    .line 936
    iput p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->j:I

    const/4 p2, 0x0

    .line 942
    iput p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    const/4 p3, 0x1

    .line 944
    iput p3, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->l:I

    .line 946
    iput-boolean p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->m:Z

    const/4 p2, 0x3

    .line 948
    iput p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->n:I

    .line 972
    new-instance p2, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$1;-><init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)V

    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->q:Lnet/easyconn/carman/speech/mvw/MVWListener;

    .line 1372
    new-instance p2, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$7;-><init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)V

    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->r:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 1373
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a:Landroid/content/Context;

    .line 1374
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->j:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->i:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;

    return-object p0
.end method

.method private a()V
    .locals 4

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    const-string v1, "layout_inflater"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->b:Landroid/view/LayoutInflater;

    if-eqz v0, :cond_2

    .line 6
    sget v1, Lnet/easyconn/carman/speech/R$layout;->speech_multi_choice_list:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 7
    sget v1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_listview:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->c:Landroid/widget/ListView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 9
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_0
    sget v1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_tv_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->d:Landroid/widget/TextView;

    .line 12
    sget v1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_tv_subtitle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->e:Landroid/widget/TextView;

    .line 13
    sget v1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_iv_back:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f:Landroid/widget/ImageView;

    .line 15
    sget v1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_iv_speech:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->o:Landroid/widget/ImageView;

    .line 18
    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 19
    iget-object v3, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->r:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    :cond_1
    sget v1, Lnet/easyconn/carman/speech/R$id;->speech_voice:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/view/VoiceView;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->p:Lnet/easyconn/carman/speech/view/VoiceView;

    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const/4 v0, 0x6

    .line 26
    iput v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->n:I

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->p:Lnet/easyconn/carman/speech/view/VoiceView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 31
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->q:Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->addMVMCommandListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    .line 32
    iput p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    .line 33
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->i:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 36
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->c:Landroid/widget/ListView;

    if-eqz p1, :cond_1

    .line 37
    iget v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->j:I

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setSelection(I)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->c:Landroid/widget/ListView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->j:I

    return p0
.end method

.method static synthetic f(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->h:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->b:Landroid/view/LayoutInflater;

    return-object p0
.end method


# virtual methods
.method public executeMonitoring(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->p:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->p:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/VoiceView;->recordingVoice(I)V

    return-void
.end method

.method public getmSelectedIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->j:I

    return v0
.end method

.method public onBackPressed()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->setMultiContinueListening(Z)V

    .line 2
    iget v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->j:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 4
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    const-string v2, "\u53d6\u6d88"

    .line 5
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->fakeAsrSuccess(Lnet/easyconn/carman/speech/model/SRData;)V

    :cond_0
    return v1
.end method

.method public onCenterKey(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->m:Z

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->q:Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->removeMVMCommandListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V

    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/widget/ImageView;->performClick()Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onLeftUpKey(I)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->m:Z

    const/4 v0, 0x0

    if-nez p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    if-gez p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->i:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->c:Landroid/widget/ListView;

    if-eqz p1, :cond_3

    .line 13
    iget v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 16
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    iget v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->ttsContent()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->endASR()V

    .line 19
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->setMultiContinueListening(Z)V

    .line 20
    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->o:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/speech/R$drawable;->dialog_speech_normal:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a:Landroid/content/Context;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$5;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$5;-><init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    :cond_5
    :goto_1
    return v0
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public onMiniLeftKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onOrientationChanged(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->n:I

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->p:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->o:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    .line 5
    iput p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->n:I

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->o:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->p:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 9
    :goto_0
    iget p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    if-eqz p1, :cond_1

    .line 10
    iget v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->n:I

    div-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->l:I

    :cond_1
    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->setMultiContinueListening(Z)V

    .line 3
    iget p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    iput p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->j:I

    .line 4
    new-instance p1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7b2c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u4e2a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 6
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    .line 7
    new-instance v2, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    add-int/2addr v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setSerial(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setResultObject(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)V

    .line 10
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/model/SRData;->setResult(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->fakeAsrSuccess(Lnet/easyconn/carman/speech/model/SRData;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->hasDrawable(I)Z

    :cond_0
    return v0
.end method

.method public onRightUpKey(I)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->m:Z

    const/4 v0, 0x0

    if-nez p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le p1, v1, :cond_1

    .line 7
    iput v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->i:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->c:Landroid/widget/ListView;

    if-eqz p1, :cond_3

    .line 13
    iget v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 16
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    iget v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->ttsContent()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->endASR()V

    .line 19
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->setMultiContinueListening(Z)V

    .line 20
    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->o:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/speech/R$drawable;->dialog_speech_normal:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a:Landroid/content/Context;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$6;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$6;-><init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    :cond_5
    :goto_1
    return v0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->i:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public recognizeEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->p:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->p:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/view/VoiceView;->recognizeEnd()V

    return-void
.end method

.method public recognizingVoice()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->p:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->p:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/view/VoiceView;->recognizingVoice()V

    return-void
.end method

.method public refreshItemData(II)I
    .locals 4

    const/4 p2, 0x0

    if-eqz p1, :cond_9

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->n:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->n:I

    div-int/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->n:I

    div-int/2addr v0, v2

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_0
    const/4 v2, 0x3

    if-ne p1, v1, :cond_5

    .line 5
    iget p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->l:I

    if-ne p1, v0, :cond_3

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    return v1

    .line 8
    :cond_3
    iget v2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->n:I

    mul-int/2addr p1, v2

    iput p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->n:I

    sub-int/2addr v2, v3

    if-le p1, v2, :cond_4

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->n:I

    sub-int/2addr p1, v2

    iput p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    .line 12
    :cond_4
    iget p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->l:I

    if-lt p1, v0, :cond_8

    .line 14
    iput v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->l:I

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    if-ne p1, v3, :cond_9

    .line 17
    iget p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->l:I

    if-ne p1, v1, :cond_7

    if-ne v0, v1, :cond_6

    return v2

    :cond_6
    return v3

    :cond_7
    add-int/lit8 v0, p1, -0x2

    .line 20
    iget v2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->n:I

    mul-int/2addr v0, v2

    iput v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    sub-int/2addr p1, v1

    .line 21
    iput p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->l:I

    if-gtz p1, :cond_8

    .line 23
    iput p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->l:I

    .line 28
    :cond_8
    :goto_1
    sget-object p1, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->TAG:Ljava/lang/String;

    const-string v0, "-----------refreshItemData----------"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a:Landroid/content/Context;

    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_9

    .line 30
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$4;-><init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    nop

    :cond_9
    return p2
.end method

.method public resetSelectIndex()V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-----------resetSelectIndex----------"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->j:I

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a:Landroid/content/Context;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$2;-><init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setCustomItemView(Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->h:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    return-void
.end method

.method public setCustomSubTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setCustomTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setItemData(Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g:Ljava/util/List;

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->i:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->h:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    .line 41
    :cond_1
    :goto_0
    new-instance p2, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;-><init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$1;)V

    iput-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->i:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->c:Landroid/widget/ListView;

    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {v0, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 45
    iget-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->c:Landroid/widget/ListView;

    new-instance v0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$3;

    const/16 v1, 0x258

    invoke-direct {v0, p0, v1, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$3;-><init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;ILnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;)V

    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_2
    return-void
.end method

.method public setSelectedByVoice(I)V
    .locals 2

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->j:I

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a:Landroid/content/Context;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
