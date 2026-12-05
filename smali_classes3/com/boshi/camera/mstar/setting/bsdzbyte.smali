.class public final Lcom/boshi/camera/mstar/setting/bsdzbyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/setting/bsdzcase;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/setting/bsdzcase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/mstar/setting/bsdzcase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/mstar/setting/bsdzcase;

    iget-object v0, v0, Lcom/boshi/camera/mstar/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->inFormat:Z

    return-void
.end method
