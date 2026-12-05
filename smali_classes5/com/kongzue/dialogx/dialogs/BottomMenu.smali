.class public Lcom/kongzue/dialogx/dialogs/BottomMenu;
.super Lcom/kongzue/dialogx/dialogs/BottomDialog;
.source "BottomMenu.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;
    }
.end annotation


# static fields
.field public static final ITEM_CLICK_DELAY:I = 0x64


# instance fields
.field private lastClickTime:J

.field private listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

.field protected me:Lcom/kongzue/dialogx/dialogs/BottomMenu;

.field private menuItemTextInfoInterceptor:Lcom/kongzue/dialogx/interfaces/MenuItemTextInfoInterceptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/MenuItemTextInfoInterceptor<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;"
        }
    .end annotation
.end field

.field private menuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private menuListAdapter:Landroid/widget/BaseAdapter;

.field protected menuMenuItemLayoutRefreshCallback:Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;"
        }
    .end annotation
.end field

.field private onIconChangeCallBack:Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;"
        }
    .end annotation
.end field

.field protected onMenuItemClickListener:Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;"
        }
    .end annotation
.end field

.field private resultArray:[I

.field protected selectMode:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

.field private selectTextArray:[Ljava/lang/CharSequence;

.field protected selectionIndex:I

.field protected selectionItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected showSelectedBackgroundTips:Z

.field private touchDownY:F


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 78
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;-><init>()V

    .line 56
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->me:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionIndex:I

    .line 58
    sget-object v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->NONE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectMode:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->showSelectedBackgroundTips:Z

    const-wide/16 v0, 0x0

    .line 480
    iput-wide v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->lastClickTime:J

    return-void
.end method

.method static synthetic access$000(Lcom/kongzue/dialogx/dialogs/BottomMenu;)F
    .locals 0

    .line 48
    iget p0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->touchDownY:F

    return p0
.end method

.method static synthetic access$002(Lcom/kongzue/dialogx/dialogs/BottomMenu;F)F
    .locals 0

    .line 48
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->touchDownY:F

    return p1
.end method

.method static synthetic access$100(Lcom/kongzue/dialogx/dialogs/BottomMenu;)J
    .locals 2

    .line 48
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->lastClickTime:J

    return-wide v0
.end method

.method static synthetic access$102(Lcom/kongzue/dialogx/dialogs/BottomMenu;J)J
    .locals 0

    .line 48
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->lastClickTime:J

    return-wide p1
.end method

.method static synthetic access$200(Lcom/kongzue/dialogx/dialogs/BottomMenu;)Ljava/util/List;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lcom/kongzue/dialogx/dialogs/BottomMenu;)Landroid/widget/BaseAdapter;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    return-object p0
.end method

.method static synthetic access$400(Lcom/kongzue/dialogx/dialogs/BottomMenu;)[I
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->resultArray:[I

    return-object p0
.end method

.method static synthetic access$402(Lcom/kongzue/dialogx/dialogs/BottomMenu;[I)[I
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->resultArray:[I

    return-object p1
.end method

.method static synthetic access$500(Lcom/kongzue/dialogx/dialogs/BottomMenu;)[Ljava/lang/CharSequence;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectTextArray:[Ljava/lang/CharSequence;

    return-object p0
.end method

.method static synthetic access$502(Lcom/kongzue/dialogx/dialogs/BottomMenu;[Ljava/lang/CharSequence;)[Ljava/lang/CharSequence;
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectTextArray:[Ljava/lang/CharSequence;

    return-object p1
.end method

.method static synthetic access$600(Lcom/kongzue/dialogx/dialogs/BottomMenu;)Lcom/kongzue/dialogx/util/views/BottomDialogListView;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    return-object p0
.end method

.method public static build()Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 66
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    return-object v0
.end method

.method public static build(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 70
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p0

    return-object p0
.end method

.method public static build(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 74
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p0

    return-object p0
.end method

.method private isSameSize(I)Z
    .locals 2

    .line 679
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuList:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 682
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public static show(IILjava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 317
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 318
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 319
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 320
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 321
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(IILjava/util/List;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 361
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 362
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 363
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 364
    invoke-virtual {v0, p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 365
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 366
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(II[Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 352
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 353
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 354
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 355
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 356
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(II[Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 400
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 401
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 402
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 403
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 404
    invoke-virtual {v0, p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 405
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(II[Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 343
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 344
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 345
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 346
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 347
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(II[Ljava/lang/String;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[",
            "Ljava/lang/String;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 390
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 391
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 392
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 393
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 394
    invoke-virtual {v0, p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 395
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(ILjava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 326
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 327
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 328
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 329
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(ILjava/util/List;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 371
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 372
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 373
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 374
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 375
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(I[Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 444
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 445
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 446
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 447
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(I[Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 460
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 461
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 462
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 463
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 464
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(I[Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 452
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 453
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 454
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 455
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(I[Ljava/lang/String;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 469
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 470
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 471
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 472
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 473
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 148
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 149
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 150
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 151
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 152
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 157
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 158
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 159
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 160
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 161
    invoke-virtual {v0, p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 162
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 222
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 223
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 224
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 225
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 226
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 231
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 232
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 233
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 234
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 235
    invoke-virtual {v0, p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 236
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 203
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 204
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 205
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 206
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 207
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Ljava/lang/String;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/String;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 212
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 213
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 214
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 215
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 216
    invoke-virtual {v0, p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 217
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 167
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 168
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 169
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 170
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/util/List;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 175
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 176
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 177
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 178
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 179
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 410
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 411
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 412
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 413
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 426
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 427
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 428
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 429
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 430
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;[Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 418
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 419
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 420
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 421
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;[Ljava/lang/String;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/String;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 435
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 436
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 437
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 438
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 439
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 241
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 242
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 243
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 244
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 245
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 250
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 251
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 252
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 253
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 254
    invoke-virtual {v0, p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 255
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 298
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 299
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 300
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 301
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 302
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 307
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 308
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 309
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 310
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 311
    invoke-virtual {v0, p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 312
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 279
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 280
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 281
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 282
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 283
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 288
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 289
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 290
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 291
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 292
    invoke-virtual {v0, p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 293
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 88
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 89
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 90
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/util/List;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 95
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 96
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 97
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 98
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show([Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 133
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 134
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 135
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show([Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 140
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 141
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 142
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 143
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show([Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 118
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 119
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 120
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show([Ljava/lang/String;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 125
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 126
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuList([Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 127
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 128
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static showStringList(IILjava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 334
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 335
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 336
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 337
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuStringList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 338
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static showStringList(IILjava/util/List;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 380
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 381
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 382
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 383
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuStringList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 384
    invoke-virtual {v0, p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 385
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static showStringList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 184
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 185
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 186
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 187
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuStringList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 188
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static showStringList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 193
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 194
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 195
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 196
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuStringList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 197
    invoke-virtual {v0, p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 198
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static showStringList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 260
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 261
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 262
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 263
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuStringList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 264
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static showStringList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 269
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 270
    iput-object p0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 271
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 272
    invoke-virtual {v0, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuStringList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 273
    invoke-virtual {v0, p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 274
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static showStringList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 103
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 104
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuStringList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 105
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static showStringList(Ljava/util/List;Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 110
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;-><init>()V

    .line 111
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMenuStringList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 112
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 113
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method


# virtual methods
.method public dialogKey()Ljava/lang/String;
    .locals 2

    .line 664
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 955
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->backgroundColor:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getBottomDialogMaxHeight()F
    .locals 1

    .line 889
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->bottomDialogMaxHeight:F

    return v0
.end method

.method public getBottomMenuCancelButtonClickListener()Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;"
        }
    .end annotation

    .line 916
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    check-cast v0, Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener;

    return-object v0
.end method

.method public getCancelButton()Ljava/lang/CharSequence;
    .locals 1

    .line 796
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getCancelTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 945
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    .line 868
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 869
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->getCustomView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;
    .locals 1

    .line 760
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->dialogImpl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    return-object v0
.end method

.method public getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;"
        }
    .end annotation

    .line 1290
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object v0
.end method

.method public getEnterAnimDuration()J
    .locals 2

    .line 1169
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->enterAnimDuration:J

    return-wide v0
.end method

.method public getExitAnimDuration()J
    .locals 2

    .line 1178
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->exitAnimDuration:J

    return-wide v0
.end method

.method public getMenuItemTextInfoInterceptor()Lcom/kongzue/dialogx/interfaces/MenuItemTextInfoInterceptor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/MenuItemTextInfoInterceptor<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;"
        }
    .end annotation

    .line 1235
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuItemTextInfoInterceptor:Lcom/kongzue/dialogx/interfaces/MenuItemTextInfoInterceptor;

    return-object v0
.end method

.method public getMenuList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 668
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuList:Ljava/util/List;

    return-object v0
.end method

.method public getMenuListAdapter()Landroid/widget/BaseAdapter;
    .locals 1

    .line 907
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    return-object v0
.end method

.method public getMenuMenuItemLayoutRefreshCallback()Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;"
        }
    .end annotation

    .line 1336
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuMenuItemLayoutRefreshCallback:Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback;

    return-object v0
.end method

.method public getMenuTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 1225
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kongzue/dialogx/DialogX;->menuTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0

    .line 1226
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getMessage()Ljava/lang/CharSequence;
    .locals 1

    .line 780
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getMessageTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 935
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getOkButton()Ljava/lang/CharSequence;
    .locals 1

    .line 1038
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->okText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getOkTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 1345
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getOnBackPressedListener()Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;"
        }
    .end annotation

    .line 718
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    return-object v0
.end method

.method public getOnBackgroundMaskClickListener()Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;"
        }
    .end annotation

    .line 1253
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object v0
.end method

.method public getOnIconChangeCallBack()Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;"
        }
    .end annotation

    .line 709
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onIconChangeCallBack:Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;

    return-object v0
.end method

.method public getOnMenuItemClickListener()Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;"
        }
    .end annotation

    .line 898
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onMenuItemClickListener:Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;

    return-object v0
.end method

.method public getOtherButton()Ljava/lang/CharSequence;
    .locals 1

    .line 1101
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->otherText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getOtherTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 1354
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getRadius()F
    .locals 1

    .line 1268
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->backgroundRadius:F

    return v0
.end method

.method public getSelectMode()Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;
    .locals 1

    .line 1187
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectMode:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    return-object v0
.end method

.method public getSelectTextArray()[Ljava/lang/CharSequence;
    .locals 1

    .line 1332
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectTextArray:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getSelection()I
    .locals 1

    .line 965
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionIndex:I

    return v0
.end method

.method public getSelectionIndex()I
    .locals 1

    .line 1322
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionIndex:I

    return v0
.end method

.method public getSelectionIndexArray()[I
    .locals 1

    .line 1327
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->resultArray:[I

    return-object v0
.end method

.method public getSelectionList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 969
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 764
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTitleTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 925
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public isAllowInterceptTouch()Z
    .locals 1

    .line 879
    invoke-super {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isAllowInterceptTouch()Z

    move-result v0

    return v0
.end method

.method public isBkgInterceptTouch()Z
    .locals 1

    .line 1244
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->bkgInterceptTouch:Z

    return v0
.end method

.method public isCancelable()Z
    .locals 4

    .line 744
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 745
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    sget-object v3, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-ne v0, v3, :cond_0

    return v1

    :cond_0
    return v2

    .line 747
    :cond_1
    sget-object v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->overrideCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-eqz v0, :cond_3

    .line 748
    sget-object v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->overrideCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    sget-object v3, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-ne v0, v3, :cond_2

    return v1

    :cond_2
    return v2

    .line 750
    :cond_3
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelable:Z

    return v0
.end method

.method public isShowSelectedBackgroundTips()Z
    .locals 1

    .line 1311
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->showSelectedBackgroundTips:Z

    return v0
.end method

.method protected onDialogShow()V
    .locals 8

    .line 486
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 487
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxList:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 489
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isAllowInterceptTouch()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 490
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iget v3, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->bottomDialogMaxHeight:F

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setMaxHeight(I)Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    .line 491
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->bottomDialogMaxHeight:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_0

    .line 492
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->dialogImpl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    invoke-interface {v0, v2}, Lcom/kongzue/dialogx/interfaces/ScrollController;->lockScroll(Z)V

    .line 498
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 499
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isLightTheme()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->overrideMenuDividerDrawableRes(Z)I

    move-result v0

    .line 500
    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v3}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isLightTheme()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->overrideMenuDividerHeight(Z)I

    move-result v3

    goto :goto_0

    :cond_1
    move v0, v1

    move v3, v2

    :goto_0
    if-nez v0, :cond_3

    .line 503
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/kongzue/dialogx/R$drawable;->rect_dialogx_material_menu_split_divider:I

    goto :goto_1

    :cond_2
    sget v0, Lcom/kongzue/dialogx/R$drawable;->rect_dialogx_material_menu_split_divider_night:I

    .line 507
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isLightTheme()Z

    move-result v4

    if-nez v4, :cond_4

    .line 508
    new-instance v4, Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getOwnActivity()Landroid/app/Activity;

    move-result-object v6

    sget v7, Lcom/kongzue/dialogx/R$style;->DialogXCompatThemeDark:I

    invoke-direct {v4, v5, v6, v7}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;-><init>(Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;Landroid/content/Context;I)V

    iput-object v4, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    goto :goto_2

    .line 510
    :cond_4
    new-instance v4, Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getOwnActivity()Landroid/app/Activity;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;-><init>(Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;Landroid/content/Context;)V

    iput-object v4, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    .line 512
    :goto_2
    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->setOverScrollMode(I)V

    .line 513
    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 514
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    invoke-virtual {v0, v3}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->setDividerHeight(I)V

    .line 516
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    new-instance v3, Lcom/kongzue/dialogx/dialogs/BottomMenu$1;

    invoke-direct {v3, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu$1;-><init>(Lcom/kongzue/dialogx/dialogs/BottomMenu;)V

    invoke-virtual {v0, v3}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->setBottomMenuListViewTouchEvent(Lcom/kongzue/dialogx/interfaces/BottomMenuListViewTouchEvent;)Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    .line 523
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    new-instance v3, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;

    invoke-direct {v3, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;-><init>(Lcom/kongzue/dialogx/dialogs/BottomMenu;)V

    invoke-virtual {v0, v3}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 597
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 598
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v1, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->overrideMenuItemLayout(ZIIZ)I

    move-result v0

    if-eqz v0, :cond_5

    .line 599
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    sget v1, Lcom/kongzue/dialogx/R$color;->empty:I

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->setSelector(I)V

    .line 603
    :cond_5
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 604
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxList:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 606
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->refreshUI()V

    :cond_6
    return-void
.end method

.method public preRefreshUI()V
    .locals 1

    .line 653
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 654
    :cond_0
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$4;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu$4;-><init>(Lcom/kongzue/dialogx/dialogs/BottomMenu;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public refreshUI()V
    .locals 4

    .line 612
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 613
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    if-eqz v0, :cond_4

    .line 614
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    if-nez v0, :cond_1

    .line 615
    new-instance v0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->me:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getOwnActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuList:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;-><init>(Lcom/kongzue/dialogx/dialogs/BottomMenu;Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    .line 617
    :cond_1
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-nez v0, :cond_2

    .line 618
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_0

    .line 620
    :cond_2
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    if-eq v0, v1, :cond_3

    .line 621
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_0

    .line 623
    :cond_3
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 629
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->showSelectedBackgroundTips:Z

    if-eqz v0, :cond_5

    .line 630
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->listView:Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    new-instance v1, Lcom/kongzue/dialogx/dialogs/BottomMenu$3;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu$3;-><init>(Lcom/kongzue/dialogx/dialogs/BottomMenu;)V

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->post(Ljava/lang/Runnable;)Z

    .line 649
    :cond_5
    invoke-super {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-void
.end method

.method public bridge synthetic removeCustomView()Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 1

    .line 48
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->removeCustomView()Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object v0

    return-object v0
.end method

.method public removeCustomView()Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 873
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->clean()V

    .line 874
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public bridge synthetic setAllowInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setAllowInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setAllowInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 883
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->allowInterceptTouch:Z

    .line 884
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public bridge synthetic setBackgroundColor(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setBackgroundColor(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setBackgroundColor(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 959
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->backgroundColor:Ljava/lang/Integer;

    .line 960
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public bridge synthetic setBackgroundColorRes(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setBackgroundColorRes(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setBackgroundColorRes(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1032
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->backgroundColor:Ljava/lang/Integer;

    .line 1033
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public bridge synthetic setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1248
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->bkgInterceptTouch:Z

    return-object p0
.end method

.method public bridge synthetic setBottomDialogMaxHeight(F)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setBottomDialogMaxHeight(F)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setBottomDialogMaxHeight(F)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 893
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->bottomDialogMaxHeight:F

    return-object p0
.end method

.method public bridge synthetic setCancelButton(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setCancelButton(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setCancelButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setCancelButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setCancelButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setCancelButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setCancelButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setCancelButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setCancelButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setCancelButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setCancelButton(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 806
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelText:Ljava/lang/CharSequence;

    .line 807
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setCancelButton(ILcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 824
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelText:Ljava/lang/CharSequence;

    .line 825
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 826
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setCancelButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 855
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelText:Ljava/lang/CharSequence;

    .line 856
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 857
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setCancelButton(Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 812
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setCancelButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 835
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setCancelButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 800
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelText:Ljava/lang/CharSequence;

    .line 801
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setCancelButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 817
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelText:Ljava/lang/CharSequence;

    .line 818
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 819
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setCancelButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 844
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelText:Ljava/lang/CharSequence;

    .line 845
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 846
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setCancelButtonClickListener(Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 920
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public bridge synthetic setCancelTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setCancelTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setCancelTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 949
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 950
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public bridge synthetic setCancelable(Z)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setCancelable(Z)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setCancelable(Z)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    if-eqz p1, :cond_0

    .line 754
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->FALSE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    :goto_0
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    .line 755
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public bridge synthetic setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 862
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    .line 863
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public bridge synthetic setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1220
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->dialogImplMode:Lcom/kongzue/dialogx/DialogX$IMPL_MODE;

    return-object p0
.end method

.method public bridge synthetic setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 728
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    .line 729
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isShow:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->me:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {p1, v0}, Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;->onShow(Lcom/kongzue/dialogx/interfaces/BaseDialog;)V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 1294
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object p0
.end method

.method public bridge synthetic setEnterAnimDuration(J)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setEnterAnimDuration(J)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setEnterAnimDuration(J)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1173
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->enterAnimDuration:J

    return-object p0
.end method

.method public bridge synthetic setExitAnimDuration(J)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setExitAnimDuration(J)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setExitAnimDuration(J)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1182
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->exitAnimDuration:J

    return-object p0
.end method

.method public bridge synthetic setMaskColor(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMaskColor(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setMaskColor(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->maskColor:Ljava/lang/Integer;

    .line 1164
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMaxHeight(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMaxHeight(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setMaxHeight(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1202
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->maxHeight:I

    .line 1203
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMaxWidth(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMaxWidth(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setMaxWidth(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1196
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->maxWidth:I

    .line 1197
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->refreshUI()V

    return-object p0
.end method

.method public setMenuItemTextInfoInterceptor(Lcom/kongzue/dialogx/interfaces/MenuItemTextInfoInterceptor;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/MenuItemTextInfoInterceptor<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 1239
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuItemTextInfoInterceptor:Lcom/kongzue/dialogx/interfaces/MenuItemTextInfoInterceptor;

    return-object p0
.end method

.method public setMenuList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 672
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuList:Ljava/util/List;

    const/4 p1, 0x0

    .line 673
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    .line 674
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setMenuList([Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 702
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuList:Ljava/util/List;

    const/4 p1, 0x0

    .line 703
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    .line 704
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setMenuList([Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 694
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuList:Ljava/util/List;

    .line 695
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    .line 696
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    .line 697
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setMenuListAdapter(Landroid/widget/BaseAdapter;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 911
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    return-object p0
.end method

.method public setMenuMenuItemLayoutRefreshCallback(Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 1340
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuMenuItemLayoutRefreshCallback:Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback;

    return-object p0
.end method

.method public setMenuStringList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 686
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuList:Ljava/util/List;

    .line 687
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    .line 688
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    .line 689
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setMenuTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1230
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object p0
.end method

.method public bridge synthetic setMessage(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMessage(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMessage(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMessage(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setMessage(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 790
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 791
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setMessage(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 784
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->message:Ljava/lang/CharSequence;

    .line 785
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMessageTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMessageTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setMessageTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 939
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 940
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMinHeight(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMinHeight(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setMinHeight(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1208
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->minHeight:I

    .line 1209
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMinWidth(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setMinWidth(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setMinWidth(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1214
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->minWidth:I

    .line 1215
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->refreshUI()V

    return-object p0
.end method

.method public setMultiSelection()Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 1005
    sget-object v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->MULTIPLE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectMode:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    const/4 v0, -0x1

    .line 1006
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionIndex:I

    .line 1007
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionItems:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 1008
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    .line 1009
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setNoSelect()Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 1023
    sget-object v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->NONE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectMode:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    const/4 v0, -0x1

    .line 1024
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionIndex:I

    const/4 v0, 0x0

    .line 1025
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionItems:Ljava/util/ArrayList;

    .line 1026
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    .line 1027
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public bridge synthetic setOkButton(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOkButton(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setOkButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOkButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setOkButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOkButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setOkButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOkButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setOkButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOkButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setOkButton(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1048
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->okText:Ljava/lang/CharSequence;

    .line 1049
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setOkButton(ILcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 1065
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->okText:Ljava/lang/CharSequence;

    .line 1066
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOkButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1095
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->okText:Ljava/lang/CharSequence;

    .line 1096
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOkButton(Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 1054
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOkButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1076
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOkButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1042
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->okText:Ljava/lang/CharSequence;

    .line 1043
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setOkButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 1059
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->okText:Ljava/lang/CharSequence;

    .line 1060
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOkButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1085
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->okText:Ljava/lang/CharSequence;

    .line 1086
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public bridge synthetic setOkTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOkTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setOkTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1349
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object p0
.end method

.method public bridge synthetic setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 722
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    .line 723
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public bridge synthetic setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 1257
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object p0
.end method

.method public setOnIconChangeCallBack(Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 713
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onIconChangeCallBack:Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;

    return-object p0
.end method

.method public setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 902
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onMenuItemClickListener:Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;

    return-object p0
.end method

.method public bridge synthetic setOtherButton(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOtherButton(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setOtherButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOtherButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setOtherButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOtherButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setOtherButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOtherButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setOtherButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOtherButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setOtherButton(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1111
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->otherText:Ljava/lang/CharSequence;

    .line 1112
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setOtherButton(ILcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 1128
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->otherText:Ljava/lang/CharSequence;

    .line 1129
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOtherButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1157
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->otherText:Ljava/lang/CharSequence;

    .line 1158
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOtherButton(Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 1117
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOtherButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1138
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOtherButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1105
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->otherText:Ljava/lang/CharSequence;

    .line 1106
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setOtherButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBottomMenuButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 1122
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->otherText:Ljava/lang/CharSequence;

    .line 1123
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOtherButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1147
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->otherText:Ljava/lang/CharSequence;

    .line 1148
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public bridge synthetic setOtherTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setOtherTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setOtherTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1358
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object p0
.end method

.method public bridge synthetic setRadius(F)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setRadius(F)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setRadius(F)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1262
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->backgroundRadius:F

    .line 1263
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setRootPadding(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setRootPadding(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setRootPadding(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1299
    filled-new-array {p1, p1, p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->screenPaddings:[I

    .line 1300
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1305
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->screenPaddings:[I

    .line 1306
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setScrollableWhenContentLargeThanVisibleRange(Z)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setScrollableWhenContentLargeThanVisibleRange(Z)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setScrollableWhenContentLargeThanVisibleRange(Z)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1363
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->scrollableWhenContentLargeThanVisibleRange:Z

    return-object p0
.end method

.method public setSelection(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 973
    sget-object v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->SINGLE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectMode:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    .line 974
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionIndex:I

    const/4 p1, 0x0

    .line 975
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionItems:Ljava/util/ArrayList;

    .line 976
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    .line 977
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setSelection(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;"
        }
    .end annotation

    .line 1014
    sget-object v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->MULTIPLE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectMode:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    const/4 v0, -0x1

    .line 1015
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionIndex:I

    .line 1016
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionItems:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 1017
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    .line 1018
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setSelection([I)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 4

    .line 991
    sget-object v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->MULTIPLE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectMode:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    const/4 v0, -0x1

    .line 992
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionIndex:I

    .line 993
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionItems:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    .line 995
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 996
    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionItems:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 999
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    .line 1000
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setShowSelectedBackgroundTips(Z)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1315
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->showSelectedBackgroundTips:Z

    .line 1316
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->refreshUI()V

    return-object p0
.end method

.method public setSingleSelection()Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 982
    sget-object v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->SINGLE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectMode:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    const/4 v0, -0x1

    .line 983
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionIndex:I

    const/4 v0, 0x0

    .line 984
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionItems:Ljava/util/ArrayList;

    .line 985
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->menuListAdapter:Landroid/widget/BaseAdapter;

    .line 986
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public bridge synthetic setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 734
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method public bridge synthetic setTheme(Lcom/kongzue/dialogx/DialogX$THEME;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setTheme(Lcom/kongzue/dialogx/DialogX$THEME;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setTheme(Lcom/kongzue/dialogx/DialogX$THEME;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 739
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->theme:Lcom/kongzue/dialogx/DialogX$THEME;

    return-object p0
.end method

.method public bridge synthetic setTitle(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setTitle(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTitle(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setTitle(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setTitle(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 774
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 775
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 768
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->title:Ljava/lang/CharSequence;

    .line 769
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method public bridge synthetic setTitleIcon(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setTitleIcon(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTitleIcon(Landroid/graphics/Bitmap;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setTitleIcon(Landroid/graphics/Bitmap;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTitleIcon(Landroid/graphics/drawable/Drawable;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setTitleIcon(Landroid/graphics/drawable/Drawable;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setTitleIcon(I)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 1

    .line 1278
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->titleIcon:Landroid/graphics/drawable/Drawable;

    .line 1279
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->refreshUI()V

    return-object p0
.end method

.method public setTitleIcon(Landroid/graphics/Bitmap;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 2

    .line 1272
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->titleIcon:Landroid/graphics/drawable/Drawable;

    .line 1273
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->refreshUI()V

    return-object p0
.end method

.method public setTitleIcon(Landroid/graphics/drawable/Drawable;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 1284
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->titleIcon:Landroid/graphics/drawable/Drawable;

    .line 1285
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setTitleTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->setTitleTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomMenu;

    move-result-object p1

    return-object p1
.end method

.method public setTitleTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomMenu;
    .locals 0

    .line 929
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 930
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V

    return-object p0
.end method

.method protected shutdown()V
    .locals 0

    .line 1192
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->dismiss()V

    return-void
.end method
