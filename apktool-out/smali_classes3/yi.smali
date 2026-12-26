.class final Lyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyi;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lyi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lbfs;)V
    .locals 4

    .line 1
    iget v0, p0, Lyi;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lyi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    check-cast v1, Lyh;

    .line 10
    .line 11
    iget-object v1, v1, Lyh;->a:Ljava/util/Deque;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lyg;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3}, Lyh;->c(Lyg;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v1}, Ljava/util/Deque;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p0}, Lbfp;->c(Lbfr;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    check-cast v1, Lyj;

    .line 49
    .line 50
    iget-object v0, v1, Lyj;->a:Lbft;

    .line 51
    .line 52
    sget-object v1, Lbfn;->ON_DESTROY:Lbfn;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lbft;->e(Lbfn;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p0}, Lbfp;->c(Lbfr;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method

.method public final c(Lbfs;)V
    .locals 0

    .line 1
    iget p1, p0, Lyi;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lyi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    check-cast p0, Lyh;

    .line 8
    .line 9
    iget-object p0, p0, Lyh;->a:Ljava/util/Deque;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lyg;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string p0, "CarApp"

    .line 20
    .line 21
    const-string p1, "Screen stack was empty during lifecycle onPause"

    .line 22
    .line 23
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lbfn;->ON_PAUSE:Lbfn;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lyg;->a(Lbfn;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    check-cast p0, Lyj;

    .line 34
    .line 35
    iget-object p0, p0, Lyj;->a:Lbft;

    .line 36
    .line 37
    sget-object p1, Lbfn;->ON_PAUSE:Lbfn;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lbft;->e(Lbfn;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 0

    .line 1
    iget p1, p0, Lyi;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lyi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    check-cast p0, Lyh;

    .line 8
    .line 9
    iget-object p0, p0, Lyh;->a:Ljava/util/Deque;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lyg;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string p0, "CarApp"

    .line 20
    .line 21
    const-string p1, "Screen stack was empty during lifecycle onStart"

    .line 22
    .line 23
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lbfn;->ON_START:Lbfn;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lyg;->a(Lbfn;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    check-cast p0, Lyj;

    .line 34
    .line 35
    iget-object p0, p0, Lyj;->a:Lbft;

    .line 36
    .line 37
    sget-object p1, Lbfn;->ON_START:Lbfn;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lbft;->e(Lbfn;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public final jC(Lbfs;)V
    .locals 0

    .line 1
    iget p1, p0, Lyi;->$cid:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyj;

    .line 8
    .line 9
    iget-object p0, p0, Lyj;->a:Lbft;

    .line 10
    .line 11
    sget-object p1, Lbfn;->ON_CREATE:Lbfn;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbft;->e(Lbfn;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final kq(Lbfs;)V
    .locals 0

    .line 1
    iget p1, p0, Lyi;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lyi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    check-cast p0, Lyh;

    .line 8
    .line 9
    iget-object p0, p0, Lyh;->a:Ljava/util/Deque;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lyg;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string p0, "CarApp"

    .line 20
    .line 21
    const-string p1, "Screen stack was empty during lifecycle onStop"

    .line 22
    .line 23
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lbfn;->ON_STOP:Lbfn;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lyg;->a(Lbfn;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    check-cast p0, Lyj;

    .line 34
    .line 35
    iget-object p0, p0, Lyj;->a:Lbft;

    .line 36
    .line 37
    sget-object p1, Lbfn;->ON_STOP:Lbfn;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lbft;->e(Lbfn;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public final lh(Lbfs;)V
    .locals 0

    .line 1
    iget p1, p0, Lyi;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lyi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    check-cast p0, Lyh;

    .line 8
    .line 9
    iget-object p0, p0, Lyh;->a:Ljava/util/Deque;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lyg;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string p0, "CarApp"

    .line 20
    .line 21
    const-string p1, "Screen stack was empty during lifecycle onResume"

    .line 22
    .line 23
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lbfn;->ON_RESUME:Lbfn;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lyg;->a(Lbfn;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    check-cast p0, Lyj;

    .line 34
    .line 35
    iget-object p0, p0, Lyj;->a:Lbft;

    .line 36
    .line 37
    sget-object p1, Lbfn;->ON_RESUME:Lbfn;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lbft;->e(Lbfn;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
