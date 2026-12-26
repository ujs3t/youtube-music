.class final Ljfr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lthw;


# instance fields
.field final synthetic a:Ljft;


# direct methods
.method public constructor <init>(Ljft;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljfr;->a:Ljft;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljfr;->a:Ljft;

    .line 2
    .line 3
    iget-object v0, p0, Ljft;->b:Lthx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lthx;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Ljft;->b:Lthx;

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lthx;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljft;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final kT(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kU(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljfr;->a:Ljft;

    .line 2
    .line 3
    iget-object v0, p0, Ljft;->b:Lthx;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lthx;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    iget p1, p0, Ljft;->c:I

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ljft;->d:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lthz;->add(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ljft;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljfs;

    .line 45
    .line 46
    invoke-interface {v0}, Ljfs;->b()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput p2, p0, Ljft;->c:I

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Ljft;->d:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final l(II)V
    .locals 0

    .line 1
    return-void
.end method
