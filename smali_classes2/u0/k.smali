.class public Lu0/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu0/l$a;


# direct methods
.method public constructor <init>(Lu0/l$a;)V
    .locals 0

    iput-object p1, p0, Lu0/k;->a:Lu0/l$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lu0/k;->a:Lu0/l$a;

    invoke-interface {v0}, Lu0/l$a;->a()V

    return-void
.end method
