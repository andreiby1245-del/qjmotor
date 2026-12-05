.class public final synthetic Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$OnSelectedListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSelectedListener(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->lambda$clickSex$3$net-easyconn-carman-system-fragment-personal-PersonalDetailsFragment(Ljava/lang/String;Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;)V

    return-void
.end method
