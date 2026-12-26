.class public final Ljft;
.super Laemb;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lthx;

.field public c:I

.field public d:Ljava/lang/Object;

.field private final g:Lthw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laemb;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljfr;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljfr;-><init>(Ljft;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljft;->g:Lthw;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Ljft;->c:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljft;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Ljfs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljft;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clear()V
    .locals 2

    .line 1
    invoke-super {p0}, Laemb;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljft;->b:Lthx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ljft;->g:Lthw;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lthx;->n(Lthw;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ljft;->b:Lthx;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljft;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lthz;->remove(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ljft;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput p1, p0, Ljft;->c:I

    .line 17
    .line 18
    iget-object p1, p0, Ljft;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljfs;

    .line 35
    .line 36
    iget-object v1, p0, Ljft;->d:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljfs;->a()V

    .line 41
    .line 42
    .line 43
    :cond_0
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final bridge synthetic g(Laekd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laemb;->iv(Lthw;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h(Lthx;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljft;->b:Lthx;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljft;->g:Lthw;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lthx;->iv(Lthw;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1}, Lthx;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {p1, v0, v1}, Lthx;->subList(II)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Ljft;->f(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method
