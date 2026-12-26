.class public final Lmnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxy;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;


# instance fields
.field final b:Lavrw;

.field public final c:Lnvs;

.field private final e:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmnm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    sget-object v0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 9
    .line 10
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lajkt;

    .line 15
    .line 16
    sget-object v1, Lamrc;->a:Lajkx;

    .line 17
    .line 18
    sget-object v2, Lalac;->a:Lalac;

    .line 19
    .line 20
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lajkt;

    .line 25
    .line 26
    sget-object v3, Laqvu;->b:Lajkx;

    .line 27
    .line 28
    sget-object v4, Laqvu;->a:Laqvu;

    .line 29
    .line 30
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v5, Laqvu;

    .line 40
    .line 41
    iget v6, v5, Laqvu;->c:I

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    or-int/2addr v6, v7

    .line 45
    iput v6, v5, Laqvu;->c:I

    .line 46
    .line 47
    iput-boolean v7, v5, Laqvu;->d:Z

    .line 48
    .line 49
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Laqvu;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lalac;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 72
    .line 73
    sput-object v0, Lmnm;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Lnvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmnm;->b:Lavrw;

    .line 5
    .line 6
    iput-object p2, p0, Lmnm;->e:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Lmnm;->c:Lnvs;

    .line 9
    .line 10
    return-void
.end method

.method public static g(Larqq;Lawrl;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Larqq;->m:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lawrl;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lmnl;

    .line 12
    .line 13
    const-string v0, "TTS superseded by a newer command"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lmnl;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lawrl;->c(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Larqq;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Lattc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lnxx;)Lawmt;
    .locals 7

    .line 1
    check-cast p1, Larqq;

    .line 2
    .line 3
    iget v0, p1, Larqq;->j:I

    .line 4
    .line 5
    invoke-static {v0}, La;->bU(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_0
    iget-object v0, p0, Lmnm;->b:Lavrw;

    .line 18
    .line 19
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ladwc;

    .line 24
    .line 25
    iget-boolean v4, v3, Ladwc;->d:Z

    .line 26
    .line 27
    iput-boolean v1, v3, Ladwc;->d:Z

    .line 28
    .line 29
    if-eq v4, v1, :cond_2

    .line 30
    .line 31
    iget-object v4, v3, Ladwc;->c:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lmnk;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v6, v3, Ladwc;->a:Lubt;

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Lubt;->j(Lmnk;)V

    .line 54
    .line 55
    .line 56
    iget-object v6, v3, Ladwc;->b:Lahhs;

    .line 57
    .line 58
    check-cast v6, Lahhx;

    .line 59
    .line 60
    iget-object v6, v6, Lahhx;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Lubp;

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Lubp;->d(Lmnk;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v6, v3, Ladwc;->b:Lahhs;

    .line 69
    .line 70
    check-cast v6, Lahhx;

    .line 71
    .line 72
    iget-object v6, v6, Lahhx;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Lubp;

    .line 75
    .line 76
    invoke-virtual {v6, v5}, Lubp;->e(Lmnk;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v3, Ladwc;->a:Lubt;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Lubt;->i(Lmnk;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    goto :goto_0

    .line 85
    :cond_2
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ladwc;

    .line 92
    .line 93
    iget v3, p1, Larqq;->k:I

    .line 94
    .line 95
    invoke-static {v3}, La;->cf(I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    move v3, v2

    .line 102
    :cond_3
    iget-object v1, v1, Ladwc;->b:Lahhs;

    .line 103
    .line 104
    check-cast v1, Lahhx;

    .line 105
    .line 106
    iget-object v1, v1, Lahhx;->a:Ljava/lang/Object;

    .line 107
    .line 108
    add-int/lit8 v3, v3, -0x1

    .line 109
    .line 110
    invoke-static {v3}, La;->cf(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v4, 0x0

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    add-int/lit8 v3, v3, -0x1

    .line 118
    .line 119
    if-ne v3, v2, :cond_4

    .line 120
    .line 121
    sget-object v4, Lubg;->a:Lubn;

    .line 122
    .line 123
    :cond_4
    check-cast v1, Lubp;

    .line 124
    .line 125
    iput-object v4, v1, Lubp;->d:Lubn;

    .line 126
    .line 127
    :cond_5
    iget-object p2, p2, Lnxx;->f:Lnuc;

    .line 128
    .line 129
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ladwc;

    .line 134
    .line 135
    invoke-virtual {v0}, Ladwc;->a()Lawmt;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lmni;

    .line 140
    .line 141
    invoke-direct {v1, p0, p1, p2}, Lmni;-><init>(Lmnm;Larqq;Lnuc;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lawmt;->h(Ljava/util/concurrent/Callable;)Lawmt;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v0, p0}, Lawmt;->c(Lawmw;)Lawmt;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final synthetic d(Lmlr;Lnxx;)Lawmt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Larqq;)V
    .locals 1

    .line 1
    iget-boolean p1, p1, Larqq;->l:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmnm;->e:Lavrw;

    .line 6
    .line 7
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lnto;

    .line 12
    .line 13
    sget-object p1, Lmnm;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p0, p1, v0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmnm;->b:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladwc;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ladwc;->d(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
