.class public Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;
.super Landroid/widget/BaseAdapter;
.source "SpeechHelpAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->a:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->c:Landroid/util/SparseBooleanArray;

    .line 11
    iput-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->b:Landroid/content/Context;

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->a:Ljava/util/ArrayList;

    const-string v0, "\u5730\u56fe\u5bfc\u822a\n\u201c\u5bfc\u822a\u5230\u9ec4\u9e64\u697c\u201d\n\u201c\u53bb\u5317\u4eac\u600e\u4e48\u8d70\u201d\n\u201c\u6211\u8981\u56de\u5bb6\u201d"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->a:Ljava/util/ArrayList;

    const-string v0, "\u6253\u7535\u8bdd\n\u201c\u7ed9\u8001\u5a46\u6253\u7535\u8bdd\u201d\n\u201c\u6253\u7535\u8bdd\u7ed9\u5988\u5988\u201d\n\u201c\u547c\u53eb114\u201d\n\u201c\u62e8\u6253\u8001\u5a46\u7684\u7535\u8bdd\u201d"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->a:Ljava/util/ArrayList;

    const-string v0, "\u542c\u97f3\u4e50\n\u201c\u6765\u9996\u6b4c\u201d\n\u201c\u64ad\u653e\u97f3\u4e50\u201d\n\u201c\u6765\u4e00\u9996\u5fd8\u60c5\u6c34\u201d\n\u201c\u6211\u60f3\u542c\u5c0f\u82f9\u679c\u201d\n\u201c\u4e0b\u4e00\u66f2\u201d\n\u201c\u6211\u60f3\u542c\u5728\u7ebf\u97f3\u4e50\u201d"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p1

    if-nez p1, :cond_0

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->a:Ljava/util/ArrayList;

    const-string v0, "\u6253\u5f00\u5e94\u7528\n\u201c\u6253\u5f00\u5fae\u4fe1\u201d"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->a:Ljava/util/ArrayList;

    const-string v0, "\u67e5\u8be2\u5929\u6c14\n\u201c\u4eca\u5929\u5929\u6c14\u600e\u4e48\u6837\u201d"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->a:Ljava/util/ArrayList;

    const-string v0, "\u67e5\u8be2\u65e5\u671f\n\u201c\u4eca\u5929\u591a\u5c11\u53f7\u201d\n\u201c\u4eca\u5929\u661f\u671f\u51e0\u201d\n\u201c\u4eca\u5929\u519c\u5386\u591a\u5c11\u201d"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportSpeechWakeup()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->a:Ljava/util/ArrayList;

    sget-object v0, Lnet/easyconn/carman/common/inter/SpeechConstant;->DEFAULT_WVW_WORDS:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u8bed\u97f3\u5524\u9192\u8bcd\u8bbe\u7f6e\n\u201c\u7ed9\u4f60\u53d6\u4e2a\u540d\u5b57\u53eb%s\u201d\n\u201c\u5c01\u4f60\u4e3a\u6768\u8d35\u5983\u201d\n\u201c\u7ed9\u4f60\u8d50\u540d\u4e3a\u6768\u8d35\u5983\u201d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->c:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->a:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$ViewHolder;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;)V

    .line 2
    iget-object p3, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->b:Landroid/content/Context;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/speech/R$layout;->listitem_speech_help:I

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    .line 3
    sget v0, Lnet/easyconn/carman/speech/R$id;->expand_text_view:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    iput-object v0, p2, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$ViewHolder;->a:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    .line 4
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$ViewHolder;

    move-object v10, p3

    move-object p3, p2

    move-object p2, v10

    .line 8
    :goto_0
    iget-object v0, p2, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$ViewHolder;->a:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    new-instance v1, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$1;-><init>(Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;I)V

    invoke-virtual {v0, v1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->setOnExpandStateChangeListener(Lcom/ms/square/android/expandabletextview/ExpandableTextView$OnExpandStateChangeListener;)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 23
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    const-string v3, "\n"

    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    .line 26
    :goto_1
    array-length v5, v0

    if-ge v4, v5, :cond_3

    const/16 v5, 0x21

    if-nez v4, :cond_1

    .line 28
    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    iget-object v7, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lnet/easyconn/carman/speech/R$dimen;->x54:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    invoke-direct {v6, v7}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    aget-object v7, v0, v3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v1, v6, v3, v7, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 29
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    sget v7, Lnet/easyconn/carman/speech/R$color;->C_Text_Main:I

    invoke-virtual {v2, v7}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v7

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aget-object v7, v0, v3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v1, v6, v3, v7, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_1
    move v6, v3

    move v7, v6

    :goto_2
    if-ge v6, v4, :cond_2

    .line 33
    aget-object v8, v0, v6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 35
    :cond_2
    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    iget-object v8, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lnet/easyconn/carman/speech/R$dimen;->x42:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    invoke-direct {v6, v8}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    aget-object v8, v0, v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v1, v6, v7, v8, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 36
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    sget v8, Lnet/easyconn/carman/speech/R$color;->C_Text_Main:I

    invoke-virtual {v2, v8}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v8

    invoke-direct {v6, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aget-object v8, v0, v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v1, v6, v7, v8, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 40
    :cond_3
    iget-object p2, p2, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$ViewHolder;->a:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {p2, v1, v0, p1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->setText(Ljava/lang/CharSequence;Landroid/util/SparseBooleanArray;I)V

    return-object p3
.end method
