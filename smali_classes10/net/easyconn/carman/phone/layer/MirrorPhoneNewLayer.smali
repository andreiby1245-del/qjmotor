.class public Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;
.super Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/ITxzController;
.implements Lnet/easyconn/carman/speech/mvw/MVWListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneViewHolder;,
        Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneAdapter;
    }
.end annotation


# static fields
.field public static final KEY_PAGE_TYPE:Ljava/lang/String; = "KEY_PAGE_TYPE"

.field private static final h:Ljava/util/regex/Pattern;

.field private static final i:Ljava/util/regex/Pattern;

.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;


# instance fields
.field private a:Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;

.field private b:Landroidx/viewpager2/widget/ViewPager2;

.field private c:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

.field private d:Lnet/easyconn/carman/phone/view/PhoneContactsView;

.field private e:Lnet/easyconn/carman/phone/view/PhoneDialView;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/listener/PhoneTab;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# direct methods
.method public static synthetic $r8$lambda$6AbjCTP3_paCmy8BvRqyE7V06hs(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$9LUKkAmJYeQvF5SakP0IyE1vfUM(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$Et3H9HCG9wq0DH3Fsse0GFHQW7Y(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$JCzZVw9hkq2aAHGmjNxcER9QesI(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$wrSxBtglWXH1is2yVQFfK7iPa58(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->a(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u9000\u51fa\u7535\u8bdd"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->h:Ljava/util/regex/Pattern;

    const-string v0, "(\u62e8\u53f7\u952e?\u76d8)|(\u6253\u5f00\u62e8\u53f7\u76d8)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->i:Ljava/util/regex/Pattern;

    const-string v0, "(\u8054\u7cfb\u4eba)|(\u6253\u5f00\u8054\u7cfb\u4eba)|(\u67e5\u770b\u8054\u7cfb\u4eba)|(\u901a\u8baf\u5f55)|(\u6253\u5f00\u901a\u8baf\u5f55)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->j:Ljava/util/regex/Pattern;

    const-string v0, "(\u901a\u8bdd\u8bb0\u5f55)|(\u6253\u5f00\u901a\u8bdd\u8bb0\u5f55)|(\u6700\u8fd1\u901a\u8bdd)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->k:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->f:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$2;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->g:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)Lnet/easyconn/carman/phone/view/PhoneCallLogView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->c:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    return-object p0
.end method

.method private synthetic a()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->a:Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->performBack()V

    return-void
.end method

.method private synthetic a(I)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "select index = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 3

    sget v0, Lnet/easyconn/carman/phone/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->a:Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->phone_view_page:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->b:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->g:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->f:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/phone/view/PhoneCallLogView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->c:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->f:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/phone/view/PhoneContactsView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->d:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->f:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/phone/view/PhoneDialView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->e:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->e:Lnet/easyconn/carman/phone/view/PhoneDialView;

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$1;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/phone/view/PhoneDialView;->setOnCallLogListener(Lnet/easyconn/carman/phone/view/PhoneDialView$OnCallLogListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->b:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneAdapter;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneAdapter;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$1;)V

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->a:Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->setSelectIndexListener(Lnet/easyconn/carman/common/base/mirror/OnTittleSelectIndexListener;)V

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/listener/PhoneTab;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/listener/PhoneTab;->onCreate()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->f:Ljava/util/List;

    return-object p0
.end method

.method private synthetic b()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->b:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method private synthetic c()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->b:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method private synthetic d()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->b:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorPhoneNewLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "phone_home_page"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/phone/R$layout;->layer_phone_big_screen:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u6700\u8fd1\u901a\u8bdd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u901a\u8bdd\u8bb0\u5f55"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u62e8\u53f7\u952e\u76d8"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u8054\u7cfb\u4eba"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 1

    sget-object p2, Lnet/easyconn/carman/speech/inter/ITxzController;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_4

    sget-object p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->i:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->e:Lnet/easyconn/carman/phone/view/PhoneDialView;

    new-instance p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)V

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_1
    sget-object p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->j:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->d:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    new-instance p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)V

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_2
    sget-object p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->k:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->c:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    new-instance p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)V

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->a:Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;

    new-instance p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->post(Ljava/lang/Runnable;)Z

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->onCreate(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/16 v0, 0x6b

    if-eqz p1, :cond_0

    const-string v1, "KEY_PAGE_TYPE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->setPageType(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->g:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/listener/PhoneTab;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/listener/PhoneTab;->onDestroy()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/listener/PhoneTab;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setPageType(I)V
    .locals 1

    const/16 v0, 0x69

    if-eq p1, v0, :cond_1

    const/16 v0, 0x6a

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method
