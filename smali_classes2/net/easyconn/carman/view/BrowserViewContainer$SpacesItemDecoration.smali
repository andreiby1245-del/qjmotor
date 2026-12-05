.class Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/BrowserViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpacesItemDecoration"
.end annotation


# instance fields
.field final a:I

.field final b:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;->a:I

    iput p2, p0, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;->b:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget p4, p0, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;->a:I

    rem-int v0, p2, p4

    if-lt p2, p4, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 p3, 0x41f00000    # 30.0f

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    iget p2, p0, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;->b:I

    mul-int p3, v0, p2

    iget p4, p0, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;->a:I

    div-int/2addr p3, p4

    sub-int p3, p2, p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, p2

    div-int/2addr v0, p4

    iput v0, p1, Landroid/graphics/Rect;->right:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "left: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ",right:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SpacesItemDecoration"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
