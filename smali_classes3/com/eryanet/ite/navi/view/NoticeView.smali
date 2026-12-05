.class public Lcom/eryanet/ite/navi/view/NoticeView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld0/p;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/NoticeView;->b:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/view/NoticeView;->c:Z

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/navi/view/NoticeView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/eryanet/ite/navi/view/NoticeView;->b:Ljava/util/ArrayList;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/eryanet/ite/navi/view/NoticeView;->c:Z

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/navi/view/NoticeView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/eryanet/ite/navi/view/NoticeView;->b:Ljava/util/ArrayList;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/eryanet/ite/navi/view/NoticeView;->c:Z

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/navi/view/NoticeView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/eryanet/ite/navi/view/NoticeView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/NoticeView;->c:Z

    return p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/NoticeView;->a:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Lcom/eryanet/ite/navi/view/NoticeView$a;

    invoke-direct {p1, p0}, Lcom/eryanet/ite/navi/view/NoticeView$a;-><init>(Lcom/eryanet/ite/navi/view/NoticeView;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
