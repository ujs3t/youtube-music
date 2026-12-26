.class public abstract Lhgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field protected final a:Laxpa;

.field protected final b:Lucp;

.field public final c:Lhwu;

.field protected final d:Lalac;

.field protected final e:Ljava/util/Map;

.field protected final f:Ltig;

.field protected final g:Laxnr;

.field protected final h:Laxnr;

.field protected final i:Lwiy;

.field protected final j:Lwiy;

.field protected final k:Lhfb;

.field private final l:Lhrf;

.field private final m:Lhse;

.field private final n:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laxpa;Lucp;Lhrf;Lhse;Lhfb;Lhwu;Lalac;Ljava/util/Map;Ltig;Ljava/util/concurrent/Executor;Lwiy;Lwiy;Laxnr;Laxnr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhgs;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lhgs;->b:Lucp;

    .line 7
    .line 8
    iput-object p3, p0, Lhgs;->l:Lhrf;

    .line 9
    .line 10
    iput-object p4, p0, Lhgs;->m:Lhse;

    .line 11
    .line 12
    iput-object p5, p0, Lhgs;->k:Lhfb;

    .line 13
    .line 14
    iput-object p6, p0, Lhgs;->c:Lhwu;

    .line 15
    .line 16
    iput-object p9, p0, Lhgs;->f:Ltig;

    .line 17
    .line 18
    iput-object p10, p0, Lhgs;->n:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p11, p0, Lhgs;->i:Lwiy;

    .line 21
    .line 22
    iput-object p12, p0, Lhgs;->j:Lwiy;

    .line 23
    .line 24
    iput-object p13, p0, Lhgs;->g:Laxnr;

    .line 25
    .line 26
    iput-object p14, p0, Lhgs;->h:Laxnr;

    .line 27
    .line 28
    iput-object p7, p0, Lhgs;->d:Lalac;

    .line 29
    .line 30
    iput-object p8, p0, Lhgs;->e:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhgs;->l:Lhrf;

    .line 2
    .line 3
    iget-object v1, p0, Lhgs;->m:Lhse;

    .line 4
    .line 5
    const-string v2, "LM"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lhrf;->p(Lhse;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lhgr;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lhgs;->n:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method final e(Lanpk;Lanpq;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhgs;->j:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xc6

    .line 4
    .line 5
    const-wide/32 v2, 0x2ba05b0

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_7

    .line 14
    .line 15
    const/16 v1, 0x113

    .line 16
    .line 17
    const-wide/32 v2, 0x2bc4eb5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lhgs;->f:Ltig;

    .line 27
    .line 28
    iget-object v1, p0, Lhgs;->d:Lalac;

    .line 29
    .line 30
    new-instance v2, Lgrv;

    .line 31
    .line 32
    sget-object v3, Lanpk;->b:Lajkx;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lajku;->c(Lajki;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lanpk;->b:Lajkx;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lanpk;

    .line 47
    .line 48
    iget-object v1, v1, Lanpk;->g:Lanpr;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    sget-object v1, Lanpr;->a:Lanpr;

    .line 53
    .line 54
    :cond_0
    invoke-static {v1}, Lhgb;->l(Lanpr;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p1, Lanpk;->g:Lanpr;

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    sget-object v1, Lanpr;->a:Lanpr;

    .line 65
    .line 66
    :cond_1
    iget-object v1, v1, Lanpr;->d:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v1, p1, Lanpk;->g:Lanpr;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    sget-object v1, Lanpr;->a:Lanpr;

    .line 74
    .line 75
    :cond_3
    iget-object v1, v1, Lanpr;->c:Ljava/lang/String;

    .line 76
    .line 77
    :goto_0
    invoke-direct {v2, v1, p2}, Lgrv;-><init>(Ljava/lang/String;Lanpq;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ltig;->e(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget v0, p1, Lanpk;->c:I

    .line 85
    .line 86
    and-int/lit8 v0, v0, 0x2

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    iget-object v0, p1, Lanpk;->g:Lanpr;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    sget-object v0, Lanpr;->a:Lanpr;

    .line 95
    .line 96
    :cond_5
    invoke-static {v0}, Lhgb;->l(Lanpr;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    iget-object v1, p0, Lhgs;->f:Ltig;

    .line 103
    .line 104
    new-instance v2, Lgru;

    .line 105
    .line 106
    iget-object v0, v0, Lanpr;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v2, v0, p2}, Lgru;-><init>(Ljava/lang/String;Lanpq;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ltig;->e(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-static {v0}, Lhgb;->m(Lanpr;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    iget-object v1, p0, Lhgs;->f:Ltig;

    .line 122
    .line 123
    new-instance v2, Lgrv;

    .line 124
    .line 125
    iget-object v0, v0, Lanpr;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v2, v0, p2}, Lgrv;-><init>(Ljava/lang/String;Lanpq;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ltig;->e(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    :goto_1
    if-eqz p1, :cond_a

    .line 134
    .line 135
    iget v0, p1, Lanpk;->c:I

    .line 136
    .line 137
    and-int/lit8 v0, v0, 0x2

    .line 138
    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    iget-object p1, p1, Lanpk;->g:Lanpr;

    .line 142
    .line 143
    if-nez p1, :cond_8

    .line 144
    .line 145
    sget-object p1, Lanpr;->a:Lanpr;

    .line 146
    .line 147
    :cond_8
    invoke-static {p1}, Lhgb;->l(Lanpr;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    iget-object p0, p0, Lhgs;->h:Laxnr;

    .line 154
    .line 155
    new-instance v0, Lgru;

    .line 156
    .line 157
    iget-object p1, p1, Lanpr;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {v0, p1, p2}, Lgru;-><init>(Ljava/lang/String;Lanpq;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_9
    invoke-static {p1}, Lhgb;->m(Lanpr;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    iget-object p0, p0, Lhgs;->g:Laxnr;

    .line 173
    .line 174
    new-instance v0, Lgrv;

    .line 175
    .line 176
    iget-object p1, p1, Lanpr;->c:Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {v0, p1, p2}, Lgrv;-><init>(Ljava/lang/String;Lanpq;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    :goto_2
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
