.class public final Lyqq;
.super Lzyf;
.source "PG"


# instance fields
.field private final a:Lbpz;


# direct methods
.method public constructor <init>(Ladcx;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lzyf;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lyqq;->c(Ladcx;)Lbqr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Ladcx;->e:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p1, Ladcx;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lzzm;

    .line 15
    .line 16
    iget-object v2, v2, Lzzm;->E:Laaih;

    .line 17
    .line 18
    sget-object v3, Laaih;->h:Laaih;

    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    iget-object v2, p1, Ladcx;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lzyd;

    .line 25
    .line 26
    iget-object v2, v2, Lzyd;->e:Ljyy;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Lahsj;->a:Lahne;

    .line 31
    .line 32
    check-cast v1, Lzac;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lzac;->a(Lbpz;Ljava/util/List;)Lbpz;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v1, Lzac;

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lzac;->a(Lbpz;Ljava/util/List;)Lbpz;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    :goto_0
    iget-object v1, p1, Ladcx;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lzxc;

    .line 52
    .line 53
    iget-object v1, v1, Lzxc;->j:Lwiy;

    .line 54
    .line 55
    const/16 v2, 0x51

    .line 56
    .line 57
    const-wide/32 v3, 0x2b5abcb

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    new-instance v1, Lyse;

    .line 67
    .line 68
    invoke-static {p1}, Lyqq;->c(Ladcx;)Lbqr;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p1, Ladcx;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lzzm;

    .line 75
    .line 76
    invoke-direct {v1, v0, v2, v3}, Lyse;-><init>(Lbpz;Lbpz;Lzzm;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_2
    iget-object v1, p1, Ladcx;->i:Ljava/lang/Object;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    sget-object v2, Lahsj;->a:Lahne;

    .line 85
    .line 86
    check-cast v1, Lysu;

    .line 87
    .line 88
    invoke-virtual {v1, v0, v2}, Lysu;->a(Lbpz;Ljava/util/List;)Lbpz;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_3
    iget-object v1, p1, Ladcx;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, [Lbrc;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lyqq;->b(Lbpz;[Lbrc;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p1, Ladcx;->f:Ljava/lang/Object;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    iget-object p1, p1, Ladcx;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lzyd;

    .line 106
    .line 107
    iget-object p1, p1, Lzyd;->d:Lzyv;

    .line 108
    .line 109
    new-instance v1, Lzbw;

    .line 110
    .line 111
    invoke-direct {v1, v0, p1}, Lzbw;-><init>(Lbpz;Lzyv;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v1

    .line 115
    :cond_4
    iput-object v0, p0, Lyqq;->a:Lbpz;

    .line 116
    .line 117
    return-void
.end method

.method private static b(Lbpz;[Lbrc;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    invoke-interface {p0, v1}, Lbpz;->e(Lbrc;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method private static c(Ladcx;)Lbqr;
    .locals 6

    .line 1
    iget-object v0, p0, Ladcx;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzyd;

    .line 4
    .line 5
    iget-object v1, v0, Lzyd;->c:Lwuq;

    .line 6
    .line 7
    iget-object v0, v0, Lzyd;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lbqg;

    .line 10
    .line 11
    invoke-direct {v2}, Lbqg;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Ladcx;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    iput-object v3, v2, Lbqg;->b:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v3, Lbqr;->a:Lahhu;

    .line 21
    .line 22
    iput-object v3, v2, Lbqg;->a:Lahhu;

    .line 23
    .line 24
    invoke-virtual {v1}, Lwuq;->m()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput v3, v2, Lbqg;->c:I

    .line 29
    .line 30
    invoke-virtual {v1}, Lwuq;->n()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v2, Lbqg;->d:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v2, Lbqg;->e:Z

    .line 38
    .line 39
    iget-object v1, p0, Ladcx;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lzxc;

    .line 42
    .line 43
    invoke-virtual {v1}, Lzxc;->dJ()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput-boolean v1, v2, Lbqg;->f:Z

    .line 48
    .line 49
    iget-object v1, p0, Ladcx;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lzxc;

    .line 52
    .line 53
    iget-object v1, v1, Lzxc;->j:Lwiy;

    .line 54
    .line 55
    const/16 v3, 0x232

    .line 56
    .line 57
    const-wide/32 v4, 0x2bc8d57

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput-boolean v1, v2, Lbqg;->g:Z

    .line 65
    .line 66
    invoke-virtual {v2}, Lbqg;->b()Lbqj;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Ladcx;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, [Lbrc;

    .line 73
    .line 74
    invoke-static {v1, v2}, Lyqq;->b(Lbpz;[Lbrc;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lzbr;

    .line 78
    .line 79
    iget-object v3, p0, Ladcx;->h:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-direct {v2, v1, v3}, Lzbr;-><init>(Lbqr;Ltor;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Ladcx;->j:Ljava/lang/Object;

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    iget-object v1, p0, Ladcx;->k:Ljava/lang/Object;

    .line 89
    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    check-cast v1, Lwvn;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lwvn;->v(Ljava/lang/String;)Lawen;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    iget-object p0, p0, Ladcx;->j:Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz p0, :cond_0

    .line 105
    .line 106
    check-cast p0, Ljod;

    .line 107
    .line 108
    invoke-virtual {p0, v2, v0}, Ljod;->n(Lbqr;Lawen;)Lzbv;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_0
    return-object v2
.end method


# virtual methods
.method public final a()Lbpz;
    .locals 0

    .line 1
    iget-object p0, p0, Lyqq;->a:Lbpz;

    .line 2
    .line 3
    return-object p0
.end method
