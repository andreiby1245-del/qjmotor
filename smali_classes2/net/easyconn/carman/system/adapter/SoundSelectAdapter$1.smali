.class Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SoundSelectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

.field final synthetic val$finalCurrentSoundEffect:Lnet/easyconn/carman/common/entity/NormalSoundEffect;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$1;->this$0:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$1;->val$finalCurrentSoundEffect:Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 59
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$1;->val$finalCurrentSoundEffect:Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    if-nez p1, :cond_0

    .line 60
    const-string p1, "SoundSelectAdapter"

    const-string v0, "currentSoundEffect is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$1;->this$0:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->access$000(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V

    return-void
.end method
