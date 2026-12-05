.class public Lu0/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ld0/r;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/text/Collator;


# direct methods
.method public constructor <init>(Lu0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object p1

    iput-object p1, p0, Lu0/i;->a:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ld0/r;

    check-cast p2, Ld0/r;

    .line 1
    iget-object v0, p0, Lu0/i;->a:Ljava/text/Collator;

    .line 2
    iget-object p1, p1, Ld0/r;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, p1}, Ljava/text/Collator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object p1

    iget-object v0, p0, Lu0/i;->a:Ljava/text/Collator;

    .line 4
    iget-object p2, p2, Ld0/r;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p2}, Ljava/text/Collator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/CollationKey;->compareTo(Ljava/text/CollationKey;)I

    move-result p1

    return p1
.end method
