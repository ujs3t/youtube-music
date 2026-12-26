.class public final Lafkk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lafka;

.field final c:Lafkj;

.field final d:Lafkj;

.field final e:Lafkj;

.field public final f:Lafke;

.field final g:Lafkj;

.field public final h:Lafkl;

.field public final i:Lafkm;

.field public final j:Ljava/util/Set;

.field public volatile k:Z

.field public volatile l:Z

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile n:I

.field public volatile o:J

.field final p:Lwiy;

.field public final q:Ladb;


# direct methods
.method public constructor <init>(Ladb;Ljava/util/concurrent/ScheduledExecutorService;Lwiy;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafkk;->j:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lafkk;->k:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lafkk;->l:Z

    .line 15
    .line 16
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lafkk;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput v1, p0, Lafkk;->n:I

    .line 25
    .line 26
    const-wide/16 v2, 0x7530

    .line 27
    .line 28
    iput-wide v2, p0, Lafkk;->o:J

    .line 29
    .line 30
    iput-object p1, p0, Lafkk;->q:Ladb;

    .line 31
    .line 32
    iput-object p2, p0, Lafkk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    iput-object p3, p0, Lafkk;->p:Lwiy;

    .line 35
    .line 36
    new-instance p1, Lafkh;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lafkh;-><init>(Lafkk;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lafkk;->c:Lafkj;

    .line 42
    .line 43
    iget-object p2, p1, Lafjz;->c:Lafka;

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    new-instance p2, Lafka;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lafka;-><init>(Lafjz;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p1, Lafjz;->c:Lafka;

    .line 53
    .line 54
    iput-object p2, p0, Lafkk;->b:Lafka;

    .line 55
    .line 56
    new-instance p2, Lafki;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lafki;-><init>(Lafkk;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lafkk;->d:Lafkj;

    .line 62
    .line 63
    new-instance p3, Lafkc;

    .line 64
    .line 65
    invoke-direct {p3, p0}, Lafkc;-><init>(Lafkk;)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Lafkk;->e:Lafkj;

    .line 69
    .line 70
    new-instance v2, Lafke;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lafke;-><init>(Lafkk;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lafkk;->f:Lafke;

    .line 76
    .line 77
    new-instance v3, Lafkf;

    .line 78
    .line 79
    invoke-direct {v3, p0}, Lafkf;-><init>(Lafkk;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lafkk;->g:Lafkj;

    .line 83
    .line 84
    new-instance v4, Lafkl;

    .line 85
    .line 86
    invoke-direct {v4, p0}, Lafkl;-><init>(Lafkk;)V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Lafkk;->h:Lafkl;

    .line 90
    .line 91
    new-instance v5, Lafkm;

    .line 92
    .line 93
    invoke-direct {v5, p0}, Lafkm;-><init>(Lafkk;)V

    .line 94
    .line 95
    .line 96
    iput-object v5, p0, Lafkk;->i:Lafkm;

    .line 97
    .line 98
    const/4 v6, 0x7

    .line 99
    new-array v7, v6, [Lafkj;

    .line 100
    .line 101
    aput-object p1, v7, v0

    .line 102
    .line 103
    aput-object p2, v7, v1

    .line 104
    .line 105
    const/4 p1, 0x2

    .line 106
    aput-object p3, v7, p1

    .line 107
    .line 108
    const/4 p1, 0x3

    .line 109
    aput-object v2, v7, p1

    .line 110
    .line 111
    const/4 p1, 0x4

    .line 112
    aput-object v3, v7, p1

    .line 113
    .line 114
    const/4 p1, 0x5

    .line 115
    aput-object v4, v7, p1

    .line 116
    .line 117
    const/4 p1, 0x6

    .line 118
    aput-object v5, v7, p1

    .line 119
    .line 120
    :goto_0
    if-ge v0, v6, :cond_0

    .line 121
    .line 122
    aget-object p1, v7, v0

    .line 123
    .line 124
    invoke-virtual {p1}, Lafkj;->j()V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iget-object p0, p0, Lafkk;->b:Lafka;

    .line 131
    .line 132
    invoke-virtual {p0}, Lafka;->c()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    const-string p1, "Root state already has a state machine"

    .line 139
    .line 140
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method


# virtual methods
.method final a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafkk;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lafkk;->l:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method

.method final b()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lafkk;->p:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x1b

    .line 4
    .line 5
    const-wide/32 v1, 0x2bcb155

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lafkk;->p:Lwiy;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const-wide/32 v1, 0x2bb07d7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method
