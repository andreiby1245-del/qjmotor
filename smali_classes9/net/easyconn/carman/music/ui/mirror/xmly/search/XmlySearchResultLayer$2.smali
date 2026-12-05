.class Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;
.super Ljava/lang/Object;
.source "XmlySearchResultLayer.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    .line 1
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->sendListToCover(Ljava/util/ArrayList;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->rb_xmly_search_result_album:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$900(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/widget/RadioButton;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$color;->c_music:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/widget/RadioButton;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 8
    sput v2, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mChecked:I

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1100(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1200(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1300(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1400(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Ljava/lang/String;I)V

    return-void

    .line 19
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$900(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/widget/RadioButton;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 20
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/widget/RadioButton;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$color;->c_music:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/RadioButton;->setTextColor(I)V

    const/4 p1, 0x1

    .line 22
    sput p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mChecked:I

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1100(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1200(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1500(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1600(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$800(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
