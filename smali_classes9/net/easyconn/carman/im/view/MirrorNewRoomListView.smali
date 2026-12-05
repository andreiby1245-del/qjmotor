.class public Lnet/easyconn/carman/im/view/MirrorNewRoomListView;
.super Lnet/easyconn/carman/im/view/ImTabView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/music/widget/CppRelativeLayout$EditRecoverView;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/view/MirrorNewRoomListView$OnActionListener;,
        Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;,
        Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MirrorNewRoomListView"


# instance fields
.field private b:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private c:Landroid/widget/ListView;

.field private d:Landroid/view/View;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;

.field private h:Lnet/easyconn/carman/im/view/MirrorNewRoomListView$OnActionListener;

.field private i:Z

.field private j:Landroid/view/animation/Animation;

.field private k:Z

.field private l:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

.field private m:Landroid/content/Context;

.field private n:Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/ImTabView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->e:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->k:Z

    new-instance v0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$4;-><init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->n:Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/im/view/ImTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->e:Ljava/util/List;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->k:Z

    new-instance p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$4;-><init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->n:Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/im/view/ImTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->e:Ljava/util/List;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->k:Z

    new-instance p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$4;-><init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->n:Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->m:Landroid/content/Context;

    return-void
.end method

.method static a(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;Lnet/easyconn/carman/im/bean/IRoomSnapshot;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->j:Lnet/easyconn/carman/im/view/RoomIconView;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getRoomIcon()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/im/view/RoomIconView;->setIconResources(Ljava/util/List;)V

    iget-object p3, p1, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getFormatMemberSize()Ljava/lang/String;

    move-result-object p3

    const-string v0, "("

    const-string v1, ""

    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    const-string v0, ")"

    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p3, p1, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->nullstring:I

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->c:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$string;->group_member_num:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p3, p1, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u7fa4\u53f7\uff1a%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p3, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->i:Z

    const/16 v0, 0x8

    if-eqz p3, :cond_2

    iget-object p3, p1, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p1, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->f:Landroid/widget/ImageView;

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->j:Landroid/view/animation/Animation;

    if-nez v1, :cond_1

    new-instance v1, Landroid/view/animation/RotateAnimation;

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/RotateAnimation;-><init>(FF)V

    iput-object v1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->j:Landroid/view/animation/Animation;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->j:Landroid/view/animation/Animation;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->j:Landroid/view/animation/Animation;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->j:Landroid/view/animation/Animation;

    .line 3
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_2
    iget-object p3, p1, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p1, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->clearAnimation()V

    :goto_1
    iget-object p3, p1, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p1, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p1, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->a:Landroid/widget/RelativeLayout;

    new-instance v0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$5;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$5;-><init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->f:Landroid/widget/ImageView;

    new-instance p3, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$6;

    invoke-direct {p3, p0, p2}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$6;-><init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->i:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->i:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Lnet/easyconn/carman/im/view/MirrorNewRoomListView$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->h:Lnet/easyconn/carman/im/view/MirrorNewRoomListView$OnActionListener;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;Z)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->m:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public changeRoom()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->l:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->g:Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->f:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->l:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->sortIRoomSnapshot(Ljava/util/List;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->g:Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public getDisplayRect(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->fragment_mirror_room_list:I

    return v0
.end method

.method public initPresenter(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->l:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    return-void
.end method

.method public isDeleteModeExit()Z
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->i:Z

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->notifyRoomList()V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->g:Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->getCount()I

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public isEditState()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->i:Z

    return v0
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

.method public lazyInitView()V
    .locals 3

    .line 1
    sget v0, Lnet/easyconn/carman/ec/R$id;->lv_room_list:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c:Landroid/widget/ListView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->loading_view:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->b:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->m:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->d:Landroid/view/View;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$1;-><init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->b:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iget-object v1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->n:Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setClickListener(Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c:Landroid/widget/ListView;

    new-instance v1, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$2;-><init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c:Landroid/widget/ListView;

    new-instance v1, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$3;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$3;-><init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;Landroid/widget/AbsListView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->m:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$color;->color_high_blue:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->m:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$color;->color_text_whiteA:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->l:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->loadPageData()V

    :cond_0
    return-void
.end method

.method public notifyRoomList()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->g:Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;-><init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;Lnet/easyconn/carman/im/view/MirrorNewRoomListView$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->g:Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->isDeleteModeExit()Z

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->j:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->j:Landroid/view/animation/Animation;

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    return-void
.end method

.method public onLeaveRoomResp(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->notifyRoomList()V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->b:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->not_add_group:I

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    :cond_3
    return-void
.end method

.method public onLoadFailure()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c:Landroid/widget/ListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->b:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    return-void
.end method

.method public onLoadNull()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->e:Ljava/util/List;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->notifyRoomList()V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c:Landroid/widget/ListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->b:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->not_add_group:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void
.end method

.method public onLoadSuccess(Ljava/util/List;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-------onLoadSuccess----------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorNewRoomListView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->b:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->f:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->e:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->notifyRoomList()V

    iget-boolean p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->k:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c:Landroid/widget/ListView;

    invoke-virtual {p1, p3}, Landroid/widget/ListView;->setSelection(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->k:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->onLoadNull()V

    return-void
.end method

.method public onOffline()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->notifyRoomList()V

    :cond_0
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
    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->g:Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onStartLoad()V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->g:Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onViewInvisible()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public onViewVisible()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public recoverNormal()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->i:Z

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->notifyRoomList()V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/im/view/MirrorNewRoomListView$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->h:Lnet/easyconn/carman/im/view/MirrorNewRoomListView$OnActionListener;

    return-void
.end method
