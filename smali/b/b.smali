.class public Lb/b;
.super Ljava/lang/Object;

# interfaces
.implements Lb/d;


# instance fields
.field public final synthetic a:Lb/c;


# direct methods
.method public constructor <init>(Lb/c;)V
    .locals 0

    iput-object p1, p0, Lb/b;->a:Lb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    const-string v0, "eryaLog"

    if-eqz p1, :cond_0

    const-string/jumbo p1, "\u7f51\u7edc\u9a8c\u8bc1\u6210\u529f"

    invoke-static {v0, p1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lb/b;->a:Lb/c;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lb/c;->a(Lb/c;Z)Z

    iget-object p1, p0, Lb/b;->a:Lb/c;

    invoke-static {p1, v0}, Lb/c;->b(Lb/c;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lb/b;->a:Lb/c;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p1, p0, Lb/b;->a:Lb/c;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lb/c;->b(Lb/c;Z)V

    const-string/jumbo p1, "\u7f51\u7edc\u9a8c\u8bc1\u5931\u8d25"

    invoke-static {v0, p1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
