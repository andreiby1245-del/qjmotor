.class Lnet/easyconn/carman/mirror/staggered/PhoneContentView$7;
.super Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$7;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public performClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$7;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->e(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$7;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->e(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;->onPhoneMoreCardClick()V

    :cond_0
    return-void
.end method
