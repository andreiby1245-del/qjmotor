.class public final Ly0/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Ly0/d;

.field public b:Ly0/a;

.field public c:Ly0/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ly0/b;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    sget-object v0, Ly0/d;->a:Ly0/d;

    iput-object v0, p0, Ly0/b;->a:Ly0/d;

    sget-object v0, Ly0/a;->b:Ly0/a;

    iput-object v0, p0, Ly0/b;->b:Ly0/a;

    sget-object v0, Ly0/c;->a:Ly0/c;

    iput-object v0, p0, Ly0/b;->c:Ly0/c;

    return-void
.end method
