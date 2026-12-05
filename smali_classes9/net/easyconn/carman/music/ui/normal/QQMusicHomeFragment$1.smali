.class Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;
.super Ljava/lang/Object;
.source "QQMusicHomeFragment.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ZI)V
    .locals 0

    const/16 p1, 0xc9

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroid/view/ViewGroup;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->access$200(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onReceive(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1$1;-><init>(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 3
    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->access$002(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;Ljava/util/List;)Ljava/util/List;

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->access$000(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->access$000(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->access$200(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->access$000(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->access$100(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {p2, v0, v1, v2}, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;-><init>(Ljava/util/List;Lnet/easyconn/carman/music/view/IQQMusicHomeView;Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroid/view/ViewGroup;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "data is null"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
