.class public final Lzlh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lzma;

.field public e:Lwsp;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lzzm;

.field private h:Z

.field private final i:Lzkz;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lzkz;Lzzm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lzlh;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lzlh;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lzlh;->c:Z

    .line 10
    .line 11
    sget-object v0, Lwsp;->c:Lwsp;

    .line 12
    .line 13
    iput-object v0, p0, Lzlh;->e:Lwsp;

    .line 14
    .line 15
    iput-object p1, p0, Lzlh;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iput-object p2, p0, Lzlh;->i:Lzkz;

    .line 18
    .line 19
    iput-object p3, p0, Lzlh;->g:Lzzm;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lzlh;->h:Z

    .line 23
    .line 24
    return-void
.end method

.method private final f(Lwuq;ZZLwsp;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzlh;->g:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->U()Lamah;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lamah;->l:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move p2, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p2, v3

    .line 18
    :goto_0
    iput-boolean p2, p0, Lzlh;->a:Z

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object p2, p1, Lwuq;->d:Lapvh;

    .line 25
    .line 26
    iget-object p2, p2, Lapvh;->f:Lamag;

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    sget-object p2, Lamag;->b:Lamag;

    .line 31
    .line 32
    :cond_1
    iget-boolean p2, p2, Lamag;->ay:Z

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    move p2, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move p2, v3

    .line 39
    :goto_1
    iput-boolean p2, p0, Lzlh;->b:Z

    .line 40
    .line 41
    iput-object p4, p0, Lzlh;->e:Lwsp;

    .line 42
    .line 43
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1}, Lwuq;->W()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p1}, Lwuq;->B()Lahnj;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {v0}, Lzxc;->av()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, p2, p3, p4}, Lzzm;->gc(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iput-object p2, v0, Lzzm;->G:Ljava/util/Set;

    .line 67
    .line 68
    iput-object p3, v0, Lzzm;->H:Ljava/util/Set;

    .line 69
    .line 70
    iput-object p4, v0, Lzzm;->I:Lahnj;

    .line 71
    .line 72
    iget-object p2, v0, Lzzm;->J:Lahio;

    .line 73
    .line 74
    invoke-interface {p2}, Lahio;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    :goto_2
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p1}, Lwuq;->W()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {p1}, Lwuq;->B()Lahnj;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0}, Lzxc;->av()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, p3, p4, v1}, Lzzm;->fP(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iput-object p3, v0, Lzzm;->G:Ljava/util/Set;

    .line 108
    .line 109
    iput-object p4, v0, Lzzm;->H:Ljava/util/Set;

    .line 110
    .line 111
    iput-object v1, v0, Lzzm;->I:Lahnj;

    .line 112
    .line 113
    iget-object p3, v0, Lzzm;->K:Lahio;

    .line 114
    .line 115
    invoke-interface {p3}, Lahio;->jg()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    :goto_3
    iget-object p1, p1, Lwuq;->d:Lapvh;

    .line 126
    .line 127
    iget-object p1, p1, Lapvh;->f:Lamag;

    .line 128
    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    sget-object p1, Lamag;->b:Lamag;

    .line 132
    .line 133
    :cond_5
    iget-boolean p1, p1, Lamag;->aC:Z

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    if-nez p2, :cond_7

    .line 138
    .line 139
    if-nez p3, :cond_7

    .line 140
    .line 141
    :cond_6
    move v2, v3

    .line 142
    :cond_7
    iput-boolean v2, p0, Lzlh;->c:Z

    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;J)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    new-array v3, v1, [B

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-byte v1, v3, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, v3, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lzlh;->f:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance v1, Llif;

    .line 27
    .line 28
    const/16 v6, 0xc

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    move-wide v4, p2

    .line 32
    invoke-direct/range {v1 .. v6}, Llif;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzlh;->d:Lzma;

    .line 2
    .line 3
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lzlh;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lzlh;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lzlh;->d:Lzma;

    .line 15
    .line 16
    invoke-virtual {v0}, Lzma;->t()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lzlh;->d:Lzma;

    .line 23
    .line 24
    sget-object v1, Laabl;->f:Laabl;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lzma;->x(Laabl;Z)Z

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lzlh;->b:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lzlh;->h:Z

    .line 34
    .line 35
    iget-object p0, p0, Lzlh;->i:Lzkz;

    .line 36
    .line 37
    iget-object p0, p0, Lzkz;->h:Lzki;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lzki;->n:Lzkh;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzlh;->a:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lzlh;->b:Z

    .line 5
    .line 6
    sget-object v1, Lwsp;->c:Lwsp;

    .line 7
    .line 8
    iput-object v1, p0, Lzlh;->e:Lwsp;

    .line 9
    .line 10
    iget-object v1, p0, Lzlh;->d:Lzma;

    .line 11
    .line 12
    invoke-static {v1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lzlh;->d:Lzma;

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v1, v4, v0, v2, v3}, Lzma;->r(Z[BJ)V

    .line 23
    .line 24
    .line 25
    iput-boolean v4, p0, Lzlh;->h:Z

    .line 26
    .line 27
    return-void
.end method

.method public final d(Lzru;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lzru;->z:Lwuq;

    .line 2
    .line 3
    iget-object v1, p1, Lzru;->D:Lzrn;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzrn;->b()Lzrm;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lzrm;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-ne v2, v3, :cond_8

    .line 17
    .line 18
    invoke-virtual {p1}, Lzru;->e()Lzse;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_8

    .line 23
    .line 24
    check-cast p1, Lzrf;

    .line 25
    .line 26
    iget-object p1, p1, Lzrf;->c:Lwso;

    .line 27
    .line 28
    invoke-virtual {p1}, Lwso;->U()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Lwso;->R()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1}, Lwso;->U()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lwso;->F()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    sget-object p1, Lwsp;->b:Lwsp;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Lwso;->U()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lwso;->G()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    sget-object p1, Lwsp;->a:Lwsp;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object p1, Lwsp;->c:Lwsp;

    .line 67
    .line 68
    :goto_0
    invoke-direct {p0, v0, v1, v2, p1}, Lzlh;->f(Lwuq;ZZLwsp;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v1}, Lzrn;->a()Lzrl;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lzrl;->a:Lzam;

    .line 77
    .line 78
    invoke-virtual {p1}, Lzam;->l()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object p1, p1, Lzam;->d:Lwso;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Lwso;->R()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    :cond_3
    move v3, v2

    .line 94
    :cond_4
    if-nez p1, :cond_5

    .line 95
    .line 96
    sget-object p1, Lwsp;->c:Lwsp;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-static {}, Lwun;->d()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p1}, Lwso;->f()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    sget-object p1, Lwsp;->b:Lwsp;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-static {}, Lwun;->C()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p1}, Lwso;->f()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    sget-object p1, Lwsp;->a:Lwsp;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    sget-object p1, Lwsp;->c:Lwsp;

    .line 142
    .line 143
    :goto_1
    invoke-direct {p0, v0, v1, v3, p1}, Lzlh;->f(Lwuq;ZZLwsp;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    :goto_2
    return-void
.end method

.method public final e(Lzru;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzlh;->d:Lzma;

    .line 2
    .line 3
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzlh;->d:Lzma;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzma;->t()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    sget-object v0, Lyul;->c:Lyul;

    .line 15
    .line 16
    iget-object v1, p1, Lzru;->D:Lzrn;

    .line 17
    .line 18
    invoke-virtual {v1}, Lzrn;->b()Lzrm;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lzrm;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x3

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lzru;->e()Lzse;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    check-cast p1, Lzrf;

    .line 39
    .line 40
    iget-object p1, p1, Lzrf;->c:Lwso;

    .line 41
    .line 42
    invoke-virtual {p1}, Lwso;->G()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lwso;->an()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    move p1, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Lwso;->F()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lwso;->an()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    move v1, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move p1, v3

    .line 67
    move v1, p1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v1, p1, Lzru;->B:Lwuw;

    .line 70
    .line 71
    iget v1, v1, Lwuw;->N:I

    .line 72
    .line 73
    iget-object p1, p1, Lzru;->B:Lwuw;

    .line 74
    .line 75
    iget p1, p1, Lwuw;->O:I

    .line 76
    .line 77
    :goto_0
    const/16 v2, 0x11

    .line 78
    .line 79
    if-eq v1, v2, :cond_4

    .line 80
    .line 81
    if-eq p1, v2, :cond_4

    .line 82
    .line 83
    const/16 v2, 0x13

    .line 84
    .line 85
    if-eq v1, v2, :cond_3

    .line 86
    .line 87
    if-ne p1, v2, :cond_5

    .line 88
    .line 89
    :cond_3
    sget-object v0, Lyul;->b:Lyul;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    sget-object v0, Lyul;->a:Lyul;

    .line 93
    .line 94
    :cond_5
    :goto_1
    iget-object p1, p0, Lzlh;->d:Lzma;

    .line 95
    .line 96
    iget-boolean p0, p0, Lzlh;->a:Z

    .line 97
    .line 98
    iget-object p1, p1, Lzma;->b:Lzki;

    .line 99
    .line 100
    iget-object p1, p1, Lzki;->l:Laabj;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-interface {p1, p0, v0}, Laabj;->y(ZLyul;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    return-void
.end method
