.class Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/MemberManageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemViewHolder"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/view/MemberIconImageView;

.field b:Landroid/widget/ImageView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/ImageView;

.field final synthetic e:Lnet/easyconn/carman/im/fragment/MemberManageFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/MemberManageFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->e:Lnet/easyconn/carman/im/fragment/MemberManageFragment;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/view/MemberIconImageView;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->a:Lnet/easyconn/carman/im/view/MemberIconImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_delete:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->b:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->c:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_silence:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->d:Landroid/widget/ImageView;

    return-void
.end method
