.class Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "VoicePacketsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->onBindItemHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

.field final synthetic val$bean:Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

.field final synthetic val$mHolder:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;ILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;->this$0:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;->val$mHolder:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;

    iput p3, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;->val$position:I

    iput-object p4, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;->val$bean:Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 152
    const-string p1, "VoicePacketsAdapter"

    const-string v0, "rlDownload() click"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;->this$0:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->access$900(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;)Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$OnItemButtonClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 154
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;->this$0:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->access$1000(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;)Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->voice_package_download:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;->val$mHolder:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$500(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 156
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;->this$0:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->access$900(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;)Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$OnItemButtonClickListener;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;->val$position:I

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;->val$bean:Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$OnItemButtonClickListener;->startDownLoad(ILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V

    .line 158
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;->this$0:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->access$1000(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;)Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->voice_package_use:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;->val$mHolder:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$500(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 160
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;->this$0:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->access$900(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;)Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$OnItemButtonClickListener;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;->val$position:I

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;->val$bean:Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$OnItemButtonClickListener;->startApply(ILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V

    :cond_1
    return-void
.end method
