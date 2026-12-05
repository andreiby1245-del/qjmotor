.class public Ll0/q$b;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/q;->a(Ljava/lang/String;Ll0/q$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll0/q$c;


# direct methods
.method public constructor <init>(Ll0/q;Ll0/q$c;)V
    .locals 0

    iput-object p2, p0, Ll0/q$b;->a:Ll0/q$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    iget-object p1, p0, Ll0/q$b;->a:Ll0/q$c;

    invoke-interface {p1, p2}, Ll0/q$c;->a(Ljava/io/IOException;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    iget-object p1, p0, Ll0/q$b;->a:Ll0/q$c;

    invoke-interface {p1, p2}, Ll0/q$c;->a(Lokhttp3/Response;)V

    return-void
.end method
