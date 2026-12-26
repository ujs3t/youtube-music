.class public final Lzcw;
.super Lzyh;
.source "PG"


# instance fields
.field private final a:Lzzm;

.field private b:Z


# direct methods
.method public constructor <init>(Lbpz;Lzzm;)V
    .locals 0

    .line 1
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lzyh;-><init>(Lbpz;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzcw;->a:Lzzm;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lbqd;)J
    .locals 8

    .line 1
    iget-wide v0, p1, Lbqd;->h:J

    .line 2
    .line 3
    iget-wide v2, p1, Lbqd;->i:J

    .line 4
    .line 5
    iget-object v4, p1, Lbqd;->a:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v5, p1, Lbqd;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v6, p1, Lbqd;->g:J

    .line 10
    .line 11
    cmp-long v6, v6, v0

    .line 12
    .line 13
    if-eqz v6, :cond_3

    .line 14
    .line 15
    new-instance v6, Lbqc;

    .line 16
    .line 17
    invoke-direct {v6, p1}, Lbqc;-><init>(Lbqd;)V

    .line 18
    .line 19
    .line 20
    iput-object v4, v6, Lbqc;->a:Landroid/net/Uri;

    .line 21
    .line 22
    iput-wide v0, v6, Lbqc;->g:J

    .line 23
    .line 24
    iput-wide v2, v6, Lbqc;->h:J

    .line 25
    .line 26
    iput-object v5, v6, Lbqc;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lzcw;->a:Lzzm;

    .line 29
    .line 30
    invoke-virtual {v0}, Lzxc;->cS()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, Lbqd;->l:Ljava/lang/Object;

    .line 37
    .line 38
    instance-of v0, p1, Lzbz;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lzbz;->a()Lzby;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Ltxa;->i:Ltxa;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lzby;->j(Ltxa;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lzby;->a()Lzbz;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v0, p1

    .line 57
    check-cast v0, Lzbz;

    .line 58
    .line 59
    iget-object v1, v0, Lzbz;->i:Lj$/util/Optional;

    .line 60
    .line 61
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    new-instance p1, Lzby;

    .line 68
    .line 69
    invoke-direct {p1, v0}, Lzby;-><init>(Lzbz;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Ltxa;->i:Ltxa;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lzby;->j(Ltxa;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lzby;->a()Lzbz;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_1
    :goto_0
    iput-object p1, v6, Lbqc;->k:Ljava/lang/Object;

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v6}, Lbqc;->a()Lbqd;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_3
    iget-boolean v0, p0, Lzcw;->b:Z

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const-string v0, "Upstream DataSource already opened."

    .line 92
    .line 93
    invoke-static {v0}, Lzfj;->b(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p0, Lzcw;->b:Z

    .line 98
    .line 99
    invoke-super {p0, p1}, Lzyh;->b(Lbqd;)J

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    return-wide p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzcw;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lzcw;->b:Z

    .line 7
    .line 8
    invoke-super {p0}, Lzyh;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
