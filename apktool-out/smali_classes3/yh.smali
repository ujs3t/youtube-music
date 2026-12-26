.class public final Lyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzg;


# instance fields
.field public final a:Ljava/util/Deque;

.field public final b:Lxx;

.field public final c:Lbfp;


# direct methods
.method protected constructor <init>(Lxx;Lbfp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyh;->a:Ljava/util/Deque;

    .line 10
    .line 11
    iput-object p1, p0, Lyh;->b:Lxx;

    .line 12
    .line 13
    iput-object p2, p0, Lyh;->c:Lbfp;

    .line 14
    .line 15
    new-instance p1, Lyi;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, v0}, Lyi;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lbfp;->b(Lbfr;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final c(Lyg;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyg;->b:Lbft;

    .line 2
    .line 3
    iget-object v0, v0, Lbft;->c:Lbfo;

    .line 4
    .line 5
    sget-object v1, Lbfo;->e:Lbfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbfo;->a(Lbfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lbfn;->ON_PAUSE:Lbfn;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lyg;->a(Lbfn;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v1, Lbfo;->d:Lbfo;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lbfo;->a(Lbfo;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lbfn;->ON_STOP:Lbfn;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lyg;->a(Lbfn;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lbfn;->ON_DESTROY:Lbfn;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lyg;->a(Lbfn;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Lyg;
    .locals 0

    .line 1
    invoke-static {}, Lafo;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyh;->a:Ljava/util/Deque;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lyg;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final b(Lyg;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyh;->a:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lyh;->c:Lbfp;

    .line 9
    .line 10
    check-cast p2, Lbft;

    .line 11
    .line 12
    iget-object p2, p2, Lbft;->c:Lbfo;

    .line 13
    .line 14
    sget-object v0, Lbfo;->c:Lbfo;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lbfo;->a(Lbfo;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Lbfn;->ON_CREATE:Lbfn;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lyg;->a(Lbfn;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p1, Lyg;->b:Lbft;

    .line 28
    .line 29
    iget-object p2, p2, Lbft;->c:Lbfo;

    .line 30
    .line 31
    sget-object v0, Lbfo;->c:Lbfo;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lbfo;->a(Lbfo;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object p2, p0, Lyh;->c:Lbfp;

    .line 40
    .line 41
    check-cast p2, Lbft;

    .line 42
    .line 43
    iget-object p2, p2, Lbft;->c:Lbfo;

    .line 44
    .line 45
    sget-object v0, Lbfo;->d:Lbfo;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lbfo;->a(Lbfo;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lyh;->b:Lxx;

    .line 54
    .line 55
    const-class p2, Lxc;

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lxx;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lxc;

    .line 62
    .line 63
    invoke-virtual {p0}, Lxc;->a()V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lbfn;->ON_START:Lbfn;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lyg;->a(Lbfn;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method
