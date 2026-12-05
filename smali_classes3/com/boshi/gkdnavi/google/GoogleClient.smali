.class public Lcom/boshi/gkdnavi/google/GoogleClient;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bsdzdo:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/boshi/gkdnavi/google/GoogleClient;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/google/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/google/GoogleClient;

    return-object v0
.end method


# virtual methods
.method public getmGoogleSignInClient()Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/google/GoogleClient;->bsdzdo:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    return-object v0
.end method

.method public setmGoogleSignInClient(Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/google/GoogleClient;->bsdzdo:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    return-void
.end method
