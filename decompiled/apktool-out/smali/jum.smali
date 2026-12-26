.class public final Ljum;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxnq;

.field public b:Laomu;

.field public c:Z

.field public d:Z

.field private final e:Lawnu;

.field private final f:Lawnu;

.field private final g:Lawof;

.field private h:Lawog;


# direct methods
.method public constructor <init>(Lacqg;Lawnu;Lawnu;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljum;->g:Lawof;

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Laxnq;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Ljum;->a:Laxnq;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Ljum;->c:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Ljum;->d:Z

    .line 26
    .line 27
    iput-object p2, p0, Ljum;->e:Lawnu;

    .line 28
    .line 29
    iput-object p3, p0, Ljum;->f:Lawnu;

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    new-array v2, p2, [Lawog;

    .line 33
    .line 34
    invoke-interface {p1}, Lacqg;->R()Lawmz;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lawmz;->N()Lawmz;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lhkw;

    .line 43
    .line 44
    const/16 v5, 0x13

    .line 45
    .line 46
    invoke-direct {v4, v5}, Lhkw;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lawmz;->x(Lawpg;)Lawmz;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Ljul;

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-direct {v4, v6}, Ljul;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lawmz;->H(Lawpf;)Lawmz;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Lhkw;

    .line 64
    .line 65
    const/16 v7, 0x14

    .line 66
    .line 67
    invoke-direct {v4, v7}, Lhkw;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lawmz;->x(Lawpg;)Lawmz;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Ljul;

    .line 75
    .line 76
    invoke-direct {v4, v1}, Ljul;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lawmz;->H(Lawpf;)Lawmz;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Ljul;

    .line 84
    .line 85
    invoke-direct {v4, p2}, Ljul;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lawmz;->H(Lawpf;)Lawmz;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, p3}, Lawmz;->L(Lawnu;)Lawmz;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance v3, Ljrh;

    .line 97
    .line 98
    invoke-direct {v3, p0, v5}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Likn;

    .line 102
    .line 103
    const/16 v5, 0x12

    .line 104
    .line 105
    invoke-direct {v4, v5}, Likn;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v3, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    aput-object p2, v2, v1

    .line 113
    .line 114
    invoke-interface {p1}, Lacqg;->ao()Ladtb;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Ladtb;->c:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance p2, Ljul;

    .line 121
    .line 122
    const/4 v1, 0x3

    .line 123
    invoke-direct {p2, v1}, Ljul;-><init>(I)V

    .line 124
    .line 125
    .line 126
    check-cast p1, Lawmz;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, p3}, Lawmz;->L(Lawnu;)Lawmz;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Ljrh;

    .line 141
    .line 142
    invoke-direct {p2, p0, v7}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    new-instance p0, Likn;

    .line 146
    .line 147
    invoke-direct {p0, v5}, Likn;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    aput-object p0, v2, v6

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lawof;->f([Lawog;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static final d(Laomu;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Laomu;->c:Lamev;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lamev;->a:Lamev;

    .line 11
    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, p0, v1, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Ljum;->a:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawmz;->N()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljum;->h:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljum;->h:Lawog;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljum;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljum;->b:Laomu;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, v0, Laomu;->b:I

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-wide v0, v0, Laomu;->d:J

    .line 15
    .line 16
    iget-object v2, p0, Ljum;->e:Lawnu;

    .line 17
    .line 18
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-static {v0, v1, v3, v2}, Lawnj;->ae(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Ljum;->f:Lawnu;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljmh;

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    invoke-direct {v1, p0, v2}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Likn;

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    invoke-direct {v2, v3}, Likn;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ljum;->h:Lawog;

    .line 48
    .line 49
    :cond_0
    return-void
.end method
