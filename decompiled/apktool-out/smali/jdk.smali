.class public final Ljdk;
.super Laewe;
.source "PG"


# instance fields
.field private final a:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(Ljava/util/function/Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laewe;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljdk;->a:Ljava/util/function/Function;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Laewc;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Laewc;->a:Laeul;

    .line 4
    .line 5
    instance-of v1, v0, Laeuk;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ljdk;->a:Ljava/util/function/Function;

    .line 10
    .line 11
    check-cast v0, Laeuk;

    .line 12
    .line 13
    invoke-static {v1, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laeul;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Laewc;->a(Laeul;)Laewc;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-super {p0, p1}, Laewe;->b(Laewc;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-super {p0, p1}, Laewe;->b(Laewc;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final bridge synthetic g(Laekd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laewe;->iv(Lthw;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
