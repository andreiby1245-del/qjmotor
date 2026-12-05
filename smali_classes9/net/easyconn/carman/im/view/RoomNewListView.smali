.class public Lnet/easyconn/carman/im/view/RoomNewListView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/ITalkieMainView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/view/RoomNewListView$CustomHolder;,
        Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;,
        Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;,
        Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;
    }
.end annotation


# static fields
.field public static final ROOM_NEW_LIST_ABOVE:Ljava/lang/String; = "roomNewListAbove"

.field public static final SP_VIP_HashMap:Ljava/lang/String; = "vip_hashmap"

.field private static final r:Ljava/lang/String; = "RoomNewListView"

.field public static specalIds:Ljava/lang/String; = "001"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/common/view/LoadingView;

.field private c:Landroid/widget/ListView;

.field private d:Landroid/view/View;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;

.field private h:Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;

.field private i:Z

.field private j:Landroid/view/animation/Animation;

.field private k:I

.field private l:I

.field private m:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private o:Z

.field private p:Landroid/widget/ImageView;

.field private q:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->n:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->o:Z

    new-instance v0, Lnet/easyconn/carman/im/view/RoomNewListView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/RoomNewListView$2;-><init>(Lnet/easyconn/carman/im/view/RoomNewListView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->q:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->e:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->n:Ljava/util/HashMap;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->o:Z

    new-instance p2, Lnet/easyconn/carman/im/view/RoomNewListView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/RoomNewListView$2;-><init>(Lnet/easyconn/carman/im/view/RoomNewListView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->q:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->e:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->n:Ljava/util/HashMap;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->o:Z

    new-instance p2, Lnet/easyconn/carman/im/view/RoomNewListView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/RoomNewListView$2;-><init>(Lnet/easyconn/carman/im/view/RoomNewListView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->q:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/view/RoomNewListView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->p:Landroid/widget/ImageView;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/ec/R$layout;->im_main_room_new_list_view:I

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    sget p1, Lnet/easyconn/carman/ec/R$id;->lv_room_list:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->c:Landroid/widget/ListView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->loading_view:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/LoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->b:Lnet/easyconn/carman/common/view/LoadingView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_error:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance p1, Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->d:Landroid/view/View;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->a:Landroid/content/Context;

    const-string v0, "vip_hashmap"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/Accounts;->getMap(Landroid/content/Context;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->m:Ljava/util/LinkedHashMap;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->m:Ljava/util/LinkedHashMap;

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_1
    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_above:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->p:Landroid/widget/ImageView;

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->a:Landroid/content/Context;

    const-string v0, "roomNewListAbove"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->a:Landroid/content/Context;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->p:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->im_room_list_blank_land_bg:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->p:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->im_room_list_blank_port_bg:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->p:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$color;->black_0_8:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->p:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/im/view/RoomNewListView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/RoomNewListView$1;-><init>(Lnet/easyconn/carman/im/view/RoomNewListView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->p:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->b:Lnet/easyconn/carman/common/view/LoadingView;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->q:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/LoadingView;->setOnActionListener(Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$color;->color_high_blue:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->k:I

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$color;->color_text_whiteA:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->l:I

    return-void
.end method

.method private a(Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;Z)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->C_Text_Focus:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->C_Text_Focus:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->C_Text_Focus:I

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->C_Text_Main:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->C_Text_Scend:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->C_Text_Scend:I

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_c_cardlist_bg_selector:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/im/view/RoomNewListView;Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;Lnet/easyconn/carman/im/bean/IRoomSnapshot;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->h:Lnet/easyconn/carman/im/view/RoomIconView;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getRoomIcon()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/view/RoomIconView;->setIconResources(Ljava/util/List;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->f:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget v3, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->k:I

    goto :goto_1

    :cond_1
    iget v3, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->l:I

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getFormatMemberSize()Ljava/lang/String;

    move-result-object v2

    const-string v3, "("

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->c:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/ec/R$string;->nullstring:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->c:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/ec/R$string;->group_member_nums:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v2, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->d:Landroid/widget/TextView;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v3, "\u7fa4\u53f7\uff1a%s"

    invoke-static {v3, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p3, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->i:Z

    const/16 v2, 0x8

    if-eqz p3, :cond_4

    iget-object p3, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->e:Landroid/widget/ImageView;

    .line 2
    iget-object v3, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->j:Landroid/view/animation/Animation;

    if-nez v3, :cond_3

    new-instance v3, Landroid/view/animation/RotateAnimation;

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v3, v4, v5}, Landroid/view/animation/RotateAnimation;-><init>(FF)V

    iput-object v3, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->j:Landroid/view/animation/Animation;

    const-wide/16 v4, 0x64

    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v3, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->j:Landroid/view/animation/Animation;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v3, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->j:Landroid/view/animation/Animation;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    :cond_3
    iget-object v3, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->j:Landroid/view/animation/Animation;

    .line 3
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p3, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object p3, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->clearAnimation()V

    iget-object p3, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object p3, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->a:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/im/view/RoomNewListView$3;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/im/view/RoomNewListView$3;-><init>(Lnet/easyconn/carman/im/view/RoomNewListView;Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V

    invoke-virtual {p3, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->a:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/im/view/RoomNewListView$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/view/RoomNewListView$4;-><init>(Lnet/easyconn/carman/im/view/RoomNewListView;)V

    invoke-virtual {p3, v1}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p3, p1, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->e:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/im/view/RoomNewListView$5;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/im/view/RoomNewListView$5;-><init>(Lnet/easyconn/carman/im/view/RoomNewListView;Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/im/view/RoomNewListView;->a(Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/view/RoomNewListView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->i:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/im/view/RoomNewListView;)Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->h:Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/im/view/RoomNewListView;)Ljava/util/LinkedHashMap;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->m:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/view/RoomNewListView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/im/view/RoomNewListView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/im/view/RoomNewListView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->i:Z

    return p0
.end method

.method static synthetic g(Lnet/easyconn/carman/im/view/RoomNewListView;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->n:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public dismissAbove()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->p:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public getTitle()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$string;->my_group:I

    return v0
.end method

.method public isDeleteModeExit()Z
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->i:Z

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/RoomNewListView;->notifyRoomList()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public isExist(Ljava/util/HashMap;Lnet/easyconn/carman/im/bean/IRoomSnapshot;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ")I"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public notifyRoomList()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->g:Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;-><init>(Lnet/easyconn/carman/im/view/RoomNewListView;Lnet/easyconn/carman/im/view/RoomNewListView$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->g:Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->c:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/RoomNewListView;->isDeleteModeExit()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onEventMainThread(Ljava/lang/Object;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    instance-of v0, p1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    if-eqz v0, :cond_1

    check-cast p1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->n:Ljava/util/HashMap;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->isExist(Ljava/util/HashMap;Lnet/easyconn/carman/im/bean/IRoomSnapshot;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const-string p1, "\u5df2\u7ecf\u52a0\u5165..."

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->n:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->m:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->a:Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->m:Ljava/util/LinkedHashMap;

    const-string v1, "vip_hashmap"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/Accounts;->saveMap(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_1
    return-void
.end method

.method public onLeaveRoomResp(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/RoomNewListView;->notifyRoomList()V

    return-void
.end method

.method public onLoadDefault001(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->n:Ljava/util/HashMap;

    :cond_0
    return-void
.end method

.method public onLoadFailure()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->b:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING_FAILURE:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    return-void
.end method

.method public onLoadNull()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->b:Lnet/easyconn/carman/common/view/LoadingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/LoadingView;->hide()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/RoomNewListView;->notifyRoomList()V

    return-void
.end method

.method public onLoadSuccess(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    sget-object p5, Lnet/easyconn/carman/im/view/RoomNewListView;->r:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-------onLoadSuccess----------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p5, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->b:Lnet/easyconn/carman/common/view/LoadingView;

    invoke-virtual {p5}, Lnet/easyconn/carman/common/view/LoadingView;->hide()V

    iput-object p3, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->f:Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->n:Ljava/util/HashMap;

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p1, :cond_2

    iput-object p2, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/RoomNewListView;->notifyRoomList()V

    iget-boolean p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->o:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->c:Landroid/widget/ListView;

    invoke-virtual {p1, p4}, Landroid/widget/ListView;->setSelection(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->o:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/RoomNewListView;->onLoadNull()V

    return-void
.end method

.method public onOffline()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/RoomNewListView;->notifyRoomList()V

    :cond_0
    return-void
.end method

.method public onOrientationChanged(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->p:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->im_room_list_blank_land_bg:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->p:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->im_room_list_blank_port_bg:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onRoomMemberChanged(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getOnlineMember()I

    move-result v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setOnlineSize(I)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getTotalMember()I

    move-result p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setTotalSize(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->g:Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onStartLoad()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->b:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    return-void
.end method

.method public declared-synchronized removeRepeatRoom()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->m:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->g:Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setActionListener(Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView;->h:Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;

    return-void
.end method
