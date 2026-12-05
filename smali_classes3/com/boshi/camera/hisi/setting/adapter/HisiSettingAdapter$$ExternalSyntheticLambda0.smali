.class public final synthetic Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/boshi/camera/bean/setting/SettingItem;

.field public final synthetic f$1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic f$2:Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/camera/bean/setting/SettingItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/bean/setting/SettingItem;

    iput-object p2, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$$ExternalSyntheticLambda0;->f$1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;

    iput p4, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$$ExternalSyntheticLambda0;->f$3:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/bean/setting/SettingItem;

    iget-object v1, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$$ExternalSyntheticLambda0;->f$1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;

    iget v3, p0, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter$$ExternalSyntheticLambda0;->f$3:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;->bsdzdo(Lcom/boshi/camera/bean/setting/SettingItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/boshi/camera/hisi/setting/adapter/HisiSettingAdapter;ILandroid/view/View;)V

    return-void
.end method
