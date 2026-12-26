.class public final Lvvl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lwvn;

.field private final b:J

.field private c:Z

.field private final d:Lajkr;


# direct methods
.method public constructor <init>(Lwvn;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lvvl;->a:Lwvn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lvvl;->c:Z

    .line 8
    .line 9
    iget-object p1, p1, Lwvn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1}, Lmif;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lvvl;->b:J

    .line 16
    .line 17
    sget-object p1, Lalnj;->a:Lalnj;

    .line 18
    .line 19
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p2}, Lwvn;->h(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Lalnj;

    .line 33
    .line 34
    iget v2, v1, Lalnj;->b:I

    .line 35
    .line 36
    or-int/lit16 v2, v2, 0x80

    .line 37
    .line 38
    iput v2, v1, Lalnj;->b:I

    .line 39
    .line 40
    iput v0, v1, Lalnj;->f:I

    .line 41
    .line 42
    invoke-static {p2}, Lwvn;->i(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v0, Lalnj;

    .line 52
    .line 53
    iget v1, v0, Lalnj;->b:I

    .line 54
    .line 55
    or-int/lit16 v1, v1, 0x100

    .line 56
    .line 57
    iput v1, v0, Lalnj;->b:I

    .line 58
    .line 59
    iput p2, v0, Lalnj;->g:I

    .line 60
    .line 61
    iput-object p1, p0, Lvvl;->d:Lajkr;

    .line 62
    .line 63
    return-void
.end method

.method private final c()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lvvl;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvvl;->a:Lwvn;

    .line 9
    .line 10
    iget-object v2, v0, Lwvn;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v2}, Lmif;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lvvl;->b:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    iget-object v4, p0, Lvvl;->d:Lajkr;

    .line 20
    .line 21
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v5, Lalnj;

    .line 27
    .line 28
    sget-object v6, Lalnj;->a:Lalnj;

    .line 29
    .line 30
    iget v6, v5, Lalnj;->b:I

    .line 31
    .line 32
    or-int/lit8 v6, v6, 0x20

    .line 33
    .line 34
    iput v6, v5, Lalnj;->b:I

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    iput v2, v5, Lalnj;->d:I

    .line 38
    .line 39
    iget-object v0, v0, Lwvn;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lxqr;

    .line 42
    .line 43
    iget-boolean v2, v0, Lxqr;->b:Z

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    sget-object v2, Lamss;->al:Lamss;

    .line 48
    .line 49
    invoke-virtual {v0, v4, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, v0, Laaks;->k:Laajp;

    .line 54
    .line 55
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 56
    .line 57
    invoke-interface {v2}, Laajt;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    iput-wide v3, v0, Laaks;->l:J

    .line 62
    .line 63
    invoke-interface {v2, v0}, Laajt;->k(Laaks;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object v2, Lamst;->a:Lamst;

    .line 68
    .line 69
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lamsr;

    .line 74
    .line 75
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v2, Lamsr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v3, Lamst;

    .line 81
    .line 82
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lalnj;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object v4, v3, Lamst;->d:Ljava/lang/Object;

    .line 92
    .line 93
    const/16 v4, 0x33

    .line 94
    .line 95
    iput v4, v3, Lamst;->c:I

    .line 96
    .line 97
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lamst;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lxqr;->b(Lamst;)Z

    .line 104
    .line 105
    .line 106
    :goto_0
    iput-boolean v1, p0, Lvvl;->c:Z

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvvl;->d:Lajkr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast v1, Lalnj;

    .line 9
    .line 10
    sget-object v2, Lalnj;->a:Lalnj;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    iput v2, v1, Lalnj;->c:I

    .line 14
    .line 15
    iget v2, v1, Lalnj;->b:I

    .line 16
    .line 17
    or-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    iput v2, v1, Lalnj;->b:I

    .line 20
    .line 21
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v0, Lalnj;

    .line 27
    .line 28
    iget v1, v0, Lalnj;->b:I

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x40

    .line 31
    .line 32
    iput v1, v0, Lalnj;->b:I

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, v0, Lalnj;->e:I

    .line 36
    .line 37
    invoke-direct {p0}, Lvvl;->c()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvvl;->d:Lajkr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast v1, Lalnj;

    .line 9
    .line 10
    sget-object v2, Lalnj;->a:Lalnj;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput v2, v1, Lalnj;->c:I

    .line 14
    .line 15
    iget v2, v1, Lalnj;->b:I

    .line 16
    .line 17
    or-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    iput v2, v1, Lalnj;->b:I

    .line 20
    .line 21
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v0, Lalnj;

    .line 27
    .line 28
    iget v1, v0, Lalnj;->b:I

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x40

    .line 31
    .line 32
    iput v1, v0, Lalnj;->b:I

    .line 33
    .line 34
    long-to-int p1, p1

    .line 35
    iput p1, v0, Lalnj;->e:I

    .line 36
    .line 37
    invoke-direct {p0}, Lvvl;->c()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
