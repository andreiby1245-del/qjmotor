.class Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$3;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$3;->a:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$3;->a:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

    invoke-static {p2}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->d(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)Landroid/content/Context;

    move-result-object p2

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/DensityUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$3;->a:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

    invoke-static {p2}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->d(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/DensityUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
