.class public Lnet/easyconn/carman/system/carcollection/CarCollectionView;
.super Landroid/widget/LinearLayout;
.source "CarCollectionView.java"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/carcollection/CarCollectionView$CarSelectListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MusicListPopupWindow"


# instance fields
.field private adapter:Lnet/easyconn/carman/system/carcollection/CarAdapter;

.field private mContext:Landroid/content/Context;

.field private mDetector:Landroid/view/GestureDetector;

.field private mListener:Lnet/easyconn/carman/system/carcollection/CarCollectionView$CarSelectListener;

.field private mSubCarEntity:Lnet/easyconn/carman/common/entity/CarEntity;

.field private mSubListView:Landroid/widget/ListView;

.field private subCarCollectionPopView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->mContext:Landroid/content/Context;

    .line 55
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->initViews(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 60
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->initViews(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/carcollection/CarCollectionView;)Lnet/easyconn/carman/system/carcollection/CarAdapter;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->adapter:Lnet/easyconn/carman/system/carcollection/CarAdapter;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/carcollection/CarCollectionView;)Lnet/easyconn/carman/system/carcollection/CarCollectionView$CarSelectListener;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->mListener:Lnet/easyconn/carman/system/carcollection/CarCollectionView$CarSelectListener;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/carcollection/CarCollectionView;)Landroid/view/GestureDetector;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->mDetector:Landroid/view/GestureDetector;

    return-object p0
.end method

.method private initViews(Landroid/content/Context;)V
    .locals 2

    .line 75
    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p0}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->mDetector:Landroid/view/GestureDetector;

    .line 77
    const-string v0, "layout_inflater"

    .line 78
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    if-eqz v0, :cond_0

    .line 80
    sget v1, Lnet/easyconn/carman/system/R$layout;->car_sub_collection:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->subCarCollectionPopView:Landroid/view/View;

    .line 83
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->subCarCollectionPopView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$id;->sub_car_collection_list:I

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->mSubListView:Landroid/widget/ListView;

    .line 85
    new-instance v1, Lnet/easyconn/carman/system/carcollection/CarCollectionView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/carcollection/CarCollectionView$1;-><init>(Lnet/easyconn/carman/system/carcollection/CarCollectionView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->mSubListView:Landroid/widget/ListView;

    new-instance v1, Lnet/easyconn/carman/system/carcollection/CarCollectionView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/carcollection/CarCollectionView$2;-><init>(Lnet/easyconn/carman/system/carcollection/CarCollectionView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 108
    new-instance v0, Lnet/easyconn/carman/system/carcollection/CarAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->mSubCarEntity:Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/system/carcollection/CarAdapter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/common/entity/CarEntity;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->adapter:Lnet/easyconn/carman/system/carcollection/CarAdapter;

    .line 109
    iget-object p1, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->mSubListView:Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setCarSelectListener(Lnet/easyconn/carman/system/carcollection/CarCollectionView$CarSelectListener;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->mListener:Lnet/easyconn/carman/system/carcollection/CarCollectionView$CarSelectListener;

    return-void
.end method

.method public setData(Lnet/easyconn/carman/common/entity/CarEntity;)V
    .locals 1

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->mSubCarEntity:Lnet/easyconn/carman/common/entity/CarEntity;

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->adapter:Lnet/easyconn/carman/system/carcollection/CarAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/carcollection/CarAdapter;->updateData(Lnet/easyconn/carman/common/entity/CarEntity;)V

    return-void
.end method
