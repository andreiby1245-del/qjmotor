.class Lnet/easyconn/carman/phone/view/PhoneContactsView$5;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/view/PhoneContactsView;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$5;->a:Landroid/content/Context;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$5;->a:Landroid/content/Context;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/DensityUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$5;->a:Landroid/content/Context;

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/DensityUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
