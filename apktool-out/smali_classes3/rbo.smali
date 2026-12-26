.class public final Lrbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final z:Lzvo;


# instance fields
.field private final A:Landroid/os/Looper;

.field private final B:I

.field private final C:Ljava/util/Map;

.field private D:Lj$/time/Duration;

.field private E:Lj$/time/Duration;

.field private final F:Lqff;

.field public final a:Landroid/content/Context;

.field public final b:Lrnf;

.field public final c:Lbnj;

.field public final d:Lrbr;

.field public final e:I

.field public final f:Lj$/time/Duration;

.field public final g:Lrcz;

.field public final h:Lqyc;

.field public final i:Lqxx;

.field public final j:Lrcu;

.field public final k:Lj$/util/Optional;

.field public final l:Lj$/util/Optional;

.field public final m:Lj$/util/Optional;

.field public final n:Ljava/lang/Runnable;

.field public o:Lahne;

.field public final p:Ljava/util/PriorityQueue;

.field public final q:Lblz;

.field public r:I

.field public s:I

.field public t:Lj$/time/Duration;

.field public u:Lj$/time/Duration;

.field public v:Z

.field public w:Z

.field public x:Lcom/google/common/util/concurrent/SettableFuture;

.field public final y:Lrcb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rbo"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrbo;->z:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lrbm;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahsj;->a:Lahne;

    .line 5
    .line 6
    iput-object v0, p0, Lrbo;->o:Lahne;

    .line 7
    .line 8
    new-instance v0, Ljava/util/PriorityQueue;

    .line 9
    .line 10
    new-instance v1, Lqip;

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lqip;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lrbo;->p:Ljava/util/PriorityQueue;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lrbo;->C:Ljava/util/Map;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lrbo;->r:I

    .line 37
    .line 38
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 39
    .line 40
    iput-object v0, p0, Lrbo;->t:Lj$/time/Duration;

    .line 41
    .line 42
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 43
    .line 44
    iput-object v0, p0, Lrbo;->u:Lj$/time/Duration;

    .line 45
    .line 46
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 47
    .line 48
    iput-object v0, p0, Lrbo;->E:Lj$/time/Duration;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lrbo;->w:Z

    .line 52
    .line 53
    iget-object v1, p1, Lrbm;->a:Landroid/content/Context;

    .line 54
    .line 55
    iput-object v1, p0, Lrbo;->a:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v2, p1, Lrbm;->c:Landroid/os/Looper;

    .line 58
    .line 59
    iput-object v2, p0, Lrbo;->A:Landroid/os/Looper;

    .line 60
    .line 61
    iget-object v3, p1, Lrbm;->k:Lrcv;

    .line 62
    .line 63
    iget-object v9, v3, Lrcv;->a:Lqxx;

    .line 64
    .line 65
    iput-object v9, p0, Lrbo;->i:Lqxx;

    .line 66
    .line 67
    iget-object v4, v3, Lrcv;->h:Lrcu;

    .line 68
    .line 69
    iput-object v4, p0, Lrbo;->j:Lrcu;

    .line 70
    .line 71
    iget-object v4, p1, Lrbm;->l:Lj$/util/Optional;

    .line 72
    .line 73
    iput-object v4, p0, Lrbo;->l:Lj$/util/Optional;

    .line 74
    .line 75
    iget-object v5, p1, Lrbm;->m:Lj$/util/Optional;

    .line 76
    .line 77
    iput-object v5, p0, Lrbo;->m:Lj$/util/Optional;

    .line 78
    .line 79
    iget-object v5, p1, Lrbm;->p:Ljava/lang/Runnable;

    .line 80
    .line 81
    iput-object v5, p0, Lrbo;->n:Ljava/lang/Runnable;

    .line 82
    .line 83
    iget-boolean v3, v3, Lrcv;->j:Z

    .line 84
    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    new-instance v3, Lrbt;

    .line 94
    .line 95
    move-object v4, v9

    .line 96
    check-cast v4, Lqxv;

    .line 97
    .line 98
    iget-boolean v4, v4, Lqxv;->j:Z

    .line 99
    .line 100
    invoke-direct {v3, v1, v4}, Lrbt;-><init>(Landroid/content/Context;Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_0
    iput-object v1, p0, Lrbo;->k:Lj$/util/Optional;

    .line 113
    .line 114
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-ne v0, v3, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lrbt;

    .line 125
    .line 126
    invoke-virtual {v1}, Lrbt;->a()V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object v1, p1, Lrbm;->b:Lbmw;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-interface {v1, v2, v3}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lrbo;->c:Lbnj;

    .line 137
    .line 138
    new-instance v7, Lqff;

    .line 139
    .line 140
    invoke-direct {v7, p0, v3}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 141
    .line 142
    .line 143
    iput-object v7, p0, Lrbo;->F:Lqff;

    .line 144
    .line 145
    iget-object v8, p1, Lrbm;->d:Lblz;

    .line 146
    .line 147
    iput-object v8, p0, Lrbo;->q:Lblz;

    .line 148
    .line 149
    new-instance v4, Lrbr;

    .line 150
    .line 151
    iget-object v5, p1, Lrbm;->b:Lbmw;

    .line 152
    .line 153
    iget v6, p1, Lrbm;->e:I

    .line 154
    .line 155
    invoke-direct/range {v4 .. v9}, Lrbr;-><init>(Lbmw;ILqff;Lblz;Lqxx;)V

    .line 156
    .line 157
    .line 158
    iput-object v4, p0, Lrbo;->d:Lrbr;

    .line 159
    .line 160
    new-instance v1, Landroid/os/Handler;

    .line 161
    .line 162
    iget-object v2, v4, Lrbr;->a:Landroid/os/Looper;

    .line 163
    .line 164
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 165
    .line 166
    .line 167
    iget v1, p1, Lrbm;->g:I

    .line 168
    .line 169
    iput v1, p0, Lrbo;->e:I

    .line 170
    .line 171
    iget v1, p1, Lrbm;->h:I

    .line 172
    .line 173
    iput v1, p0, Lrbo;->B:I

    .line 174
    .line 175
    const-wide/16 v1, 0x1

    .line 176
    .line 177
    invoke-static {v1, v2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget v2, v8, Lblz;->b:I

    .line 182
    .line 183
    int-to-long v2, v2

    .line 184
    invoke-virtual {v1, v2, v3}, Lj$/time/Duration;->dividedBy(J)Lj$/time/Duration;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, p0, Lrbo;->f:Lj$/time/Duration;

    .line 189
    .line 190
    iget-object v1, p1, Lrbm;->i:Lrcz;

    .line 191
    .line 192
    iput-object v1, p0, Lrbo;->g:Lrcz;

    .line 193
    .line 194
    iget-object v1, p1, Lrbm;->j:Lqyc;

    .line 195
    .line 196
    iput-object v1, p0, Lrbo;->h:Lqyc;

    .line 197
    .line 198
    iget-object v1, p1, Lrbm;->n:Lrnf;

    .line 199
    .line 200
    iput-object v1, p0, Lrbo;->b:Lrnf;

    .line 201
    .line 202
    iget-object v1, p1, Lrbm;->o:Lrcb;

    .line 203
    .line 204
    iput-object v1, p0, Lrbo;->y:Lrcb;

    .line 205
    .line 206
    iget-object v1, p1, Lrbm;->f:Lqxy;

    .line 207
    .line 208
    if-eqz v1, :cond_2

    .line 209
    .line 210
    iget v2, p0, Lrbo;->s:I

    .line 211
    .line 212
    add-int/2addr v2, v0

    .line 213
    iput v2, p0, Lrbo;->s:I

    .line 214
    .line 215
    invoke-virtual {v4, v1}, Lrbr;->b(Lqxy;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p1, Lrbm;->f:Lqxy;

    .line 219
    .line 220
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 221
    .line 222
    invoke-virtual {p0, p1, v0}, Lrbo;->i(Lqxy;Lj$/time/Duration;)Z

    .line 223
    .line 224
    .line 225
    :cond_2
    return-void
.end method

.method private static j(Lrbn;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrbn;->d()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lrbn;->c()Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lrbn;->a()Lj$/time/Duration;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "Segment[id="

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", start="

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", duration="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private static final k(Lrbn;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lrbn;->a:Lrcj;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lrcj;->close()V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lrbn;->a:Lrcj;

    .line 11
    .line 12
    :cond_0
    iput-object v2, p0, Lrbn;->g:Lrbp;

    .line 13
    .line 14
    iput-boolean v0, p0, Lrbn;->e:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    sget-object v1, Lrbo;->z:Lzvo;

    .line 19
    .line 20
    new-instance v2, Lrff;

    .line 21
    .line 22
    sget-object v3, Lrfg;->c:Lrfg;

    .line 23
    .line 24
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 25
    .line 26
    .line 27
    iput-object p0, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {v2}, Lrff;->c()V

    .line 30
    .line 31
    .line 32
    new-array p0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v0, "Exception while closing audio source."

    .line 35
    .line 36
    invoke-virtual {v2, v0, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lj$/time/Duration;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrbo;->g()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lrbo;->w:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lrbo;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v2, v1

    .line 17
    :cond_0
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lrbo;->f(Lj$/time/Duration;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lrbo;->x:Lcom/google/common/util/concurrent/SettableFuture;

    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lrbo;->x:Lcom/google/common/util/concurrent/SettableFuture;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/google/common/util/concurrent/SettableFuture;->cancel(Z)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lrbo;->r:I

    .line 2
    .line 3
    iget-object p0, p0, Lrbo;->o:Lahne;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lahsj;

    .line 7
    .line 8
    iget v1, v1, Lahsj;->d:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrbn;

    .line 17
    .line 18
    invoke-virtual {p0}, Lrbn;->c()Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lrbn;->f(Lj$/time/Duration;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget v0, p0, Lrbo;->B:I

    .line 2
    .line 3
    iget-object v1, p0, Lrbo;->u:Lj$/time/Duration;

    .line 4
    .line 5
    int-to-long v2, v0

    .line 6
    invoke-virtual {v1, v2, v3}, Lj$/time/Duration;->minusMillis(J)Lj$/time/Duration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    iget-object v1, p0, Lrbo;->p:Ljava/util/PriorityQueue;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lrbn;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean v3, v2, Lrbn;->d:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lrbn;->b()Lj$/time/Duration;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-gtz v3, :cond_0

    .line 33
    .line 34
    sget-object v3, Lrbo;->z:Lzvo;

    .line 35
    .line 36
    new-instance v4, Lrff;

    .line 37
    .line 38
    sget-object v5, Lrfg;->a:Lrfg;

    .line 39
    .line 40
    invoke-direct {v4, v3, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lrbo;->j(Lrbn;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x1

    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v2, v3, v5

    .line 52
    .line 53
    const-string v2, "Closing %s"

    .line 54
    .line 55
    invoke-virtual {v4, v2, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->remove()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lrbn;

    .line 63
    .line 64
    invoke-static {v1}, Lrbo;->k(Lrbn;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lrbo;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrbo;->g()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrbo;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    sget-object v0, Lrbo;->z:Lzvo;

    .line 14
    .line 15
    new-instance v1, Lrff;

    .line 16
    .line 17
    sget-object v2, Lrfg;->a:Lrfg;

    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "Stopping"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    new-array v3, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1, v0, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lrbo;->D:Lj$/time/Duration;

    .line 32
    .line 33
    iput v2, p0, Lrbo;->r:I

    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lrbo;->p:Ljava/util/PriorityQueue;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->remove()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lrbn;

    .line 48
    .line 49
    invoke-static {v0}, Lrbo;->k(Lrbn;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lrbo;->k:Lj$/util/Optional;

    .line 54
    .line 55
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x1

    .line 60
    if-ne v2, v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lrbt;

    .line 67
    .line 68
    iget-object v1, v0, Lrbt;->c:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Lcbh;

    .line 75
    .line 76
    const/16 v5, 0xc

    .line 77
    .line 78
    invoke-direct {v4, v5}, Lcbh;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lrbt;->d:Lbpk;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Lbpk;->close()V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {v0}, Lrbt;->b()V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget v0, p0, Lrbo;->s:I

    .line 98
    .line 99
    add-int/2addr v0, v2

    .line 100
    iput v0, p0, Lrbo;->s:I

    .line 101
    .line 102
    iget-object v0, p0, Lrbo;->d:Lrbr;

    .line 103
    .line 104
    invoke-virtual {v0}, Lrbr;->a()V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v0, p0, Lrbo;->d:Lrbr;

    .line 108
    .line 109
    invoke-virtual {v0}, Lrbr;->close()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lrbo;->c:Lbnj;

    .line 113
    .line 114
    invoke-interface {p0}, Lbnj;->g()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrbo;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrbo;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lrbo;->y:Lrcb;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lrbo;->f(Lj$/time/Duration;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Lrbo;->p:Ljava/util/PriorityQueue;

    .line 29
    .line 30
    new-instance v3, Lcbh;

    .line 31
    .line 32
    const/16 v4, 0xa

    .line 33
    .line 34
    invoke-direct {v3, v4}, Lcbh;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iget v0, p0, Lrbo;->s:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    iput v0, p0, Lrbo;->s:I

    .line 44
    .line 45
    iget-object v0, p0, Lrbo;->d:Lrbr;

    .line 46
    .line 47
    iget-boolean v2, v0, Lrbr;->d:Z

    .line 48
    .line 49
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lrbr;->b:Lbnj;

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-interface {v0, v2}, Lbnj;->k(I)Lhfc;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lhfc;->o()V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Lrbo;->w:Z

    .line 63
    .line 64
    return-void
.end method

.method public final e(Lrbn;)V
    .locals 5

    .line 1
    sget-object v0, Lrbo;->z:Lzvo;

    .line 2
    .line 3
    new-instance v1, Lrff;

    .line 4
    .line 5
    sget-object v2, Lrfg;->a:Lrfg;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lrbo;->j(Lrbn;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v2, v3, v4

    .line 19
    .line 20
    const-string v2, "Starting %s"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lrbo;->D:Lj$/time/Duration;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lrbn;->c()Lj$/time/Duration;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p0, v1}, Lahak;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object v1, p1, Lrbn;->a:Lrcj;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v2, p1, Lrbn;->g:Lrbp;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    move-object v2, p0

    .line 48
    check-cast v2, Lj$/time/Duration;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lrbn;->f(Lj$/time/Duration;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lrff;

    .line 54
    .line 55
    sget-object v3, Lrfg;->c:Lrfg;

    .line 56
    .line 57
    invoke-direct {v2, v0, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lrff;->c()V

    .line 61
    .line 62
    .line 63
    new-array v0, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v3, "Output should have been initialized in a previous progress update."

    .line 66
    .line 67
    invoke-virtual {v2, v3, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iput-boolean v4, p1, Lrbn;->e:Z

    .line 71
    .line 72
    iget-object v0, p1, Lrbn;->g:Lrbp;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast p0, Lj$/time/Duration;

    .line 78
    .line 79
    invoke-virtual {v1, p0, v0}, Lrcj;->aI(Lj$/time/Duration;Lrbp;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, p1, Lrbn;->d:Z

    .line 83
    .line 84
    return-void
.end method

.method public final f(Lj$/time/Duration;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lrbo;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrbo;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrbo;->p:Ljava/util/PriorityQueue;

    .line 12
    .line 13
    new-instance v2, Lcbh;

    .line 14
    .line 15
    const/16 v3, 0xb

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lcbh;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lrbo;->s:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iput v0, p0, Lrbo;->s:I

    .line 27
    .line 28
    iget-object v0, p0, Lrbo;->d:Lrbr;

    .line 29
    .line 30
    invoke-virtual {v0}, Lrbr;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lrbo;->f:Lj$/time/Duration;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v2, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lj$/time/Duration;->plusNanos(J)Lj$/time/Duration;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v2, p0, Lrbo;->e:I

    .line 46
    .line 47
    int-to-long v2, v2

    .line 48
    invoke-virtual {v0, v2, v3}, Lj$/time/Duration;->plusMillis(J)Lj$/time/Duration;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    iget-object v2, p0, Lrbo;->p:Ljava/util/PriorityQueue;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->remove()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lrbn;

    .line 65
    .line 66
    invoke-virtual {v2}, Lrbn;->c()Lj$/time/Duration;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2}, Lrbn;->a()Lj$/time/Duration;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, p0, Lrbo;->C:Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {v2}, Lrbn;->d()Ljava/util/UUID;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2}, Lrbn;->c()Lj$/time/Duration;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-gtz v4, :cond_1

    .line 99
    .line 100
    invoke-virtual {v3, p1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-gtz v3, :cond_2

    .line 105
    .line 106
    :cond_1
    invoke-static {v2}, Lrbo;->k(Lrbn;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    goto :goto_0

    .line 110
    :cond_3
    const/4 v3, 0x0

    .line 111
    iput v3, p0, Lrbo;->r:I

    .line 112
    .line 113
    :goto_1
    iget v4, p0, Lrbo;->r:I

    .line 114
    .line 115
    iget-object v5, p0, Lrbo;->o:Lahne;

    .line 116
    .line 117
    move-object v6, v5

    .line 118
    check-cast v6, Lahsj;

    .line 119
    .line 120
    iget v6, v6, Lahsj;->d:I

    .line 121
    .line 122
    const/4 v7, 0x2

    .line 123
    const/4 v8, 0x0

    .line 124
    if-ge v4, v6, :cond_7

    .line 125
    .line 126
    invoke-virtual {v5, v4}, Lahne;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lrbn;

    .line 131
    .line 132
    invoke-virtual {v4}, Lrbn;->c()Lj$/time/Duration;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-gtz v5, :cond_7

    .line 141
    .line 142
    invoke-virtual {v4}, Lrbn;->c()Lj$/time/Duration;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v4}, Lrbn;->a()Lj$/time/Duration;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v5, v6}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5, p1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-lez v5, :cond_6

    .line 159
    .line 160
    iget-object v5, v4, Lrbn;->a:Lrcj;

    .line 161
    .line 162
    if-nez v5, :cond_4

    .line 163
    .line 164
    invoke-virtual {v4}, Lrbn;->e()V

    .line 165
    .line 166
    .line 167
    :cond_4
    iget-object v5, v4, Lrbn;->a:Lrcj;

    .line 168
    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    iget v5, v5, Lrcj;->k:I

    .line 172
    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    if-eq v5, v7, :cond_6

    .line 176
    .line 177
    invoke-virtual {v4}, Lrbn;->c()Lj$/time/Duration;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {p1, v5}, Lahak;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lj$/time/Duration;

    .line 186
    .line 187
    invoke-virtual {v4, v5}, Lrbn;->f(Lj$/time/Duration;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    throw v8

    .line 195
    :cond_6
    :goto_2
    iget v4, p0, Lrbo;->r:I

    .line 196
    .line 197
    add-int/2addr v4, v1

    .line 198
    iput v4, p0, Lrbo;->r:I

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    sget-object v0, Lrbo;->z:Lzvo;

    .line 202
    .line 203
    new-instance v4, Lrff;

    .line 204
    .line 205
    sget-object v5, Lrfg;->a:Lrfg;

    .line 206
    .line 207
    invoke-direct {v4, v0, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 208
    .line 209
    .line 210
    new-array v0, v1, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object p1, v0, v3

    .line 213
    .line 214
    const-string v5, "Starting render from %s"

    .line 215
    .line 216
    invoke-virtual {v4, v5, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Lrbo;->D:Lj$/time/Duration;

    .line 220
    .line 221
    iput-object p1, p0, Lrbo;->t:Lj$/time/Duration;

    .line 222
    .line 223
    iput-object p1, p0, Lrbo;->u:Lj$/time/Duration;

    .line 224
    .line 225
    iput-boolean v3, p0, Lrbo;->v:Z

    .line 226
    .line 227
    invoke-virtual {p0}, Lrbo;->b()V

    .line 228
    .line 229
    .line 230
    iget v0, p0, Lrbo;->s:I

    .line 231
    .line 232
    add-int/2addr v0, v1

    .line 233
    iput v0, p0, Lrbo;->s:I

    .line 234
    .line 235
    iget-object v0, p0, Lrbo;->d:Lrbr;

    .line 236
    .line 237
    invoke-static {p1}, Laiet;->a(Lj$/time/Duration;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    iget-object p1, p0, Lrbo;->y:Lrcb;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-boolean v5, v0, Lrbr;->d:Z

    .line 247
    .line 248
    xor-int/2addr v5, v1

    .line 249
    invoke-static {v5}, Lahxw;->bD(Z)V

    .line 250
    .line 251
    .line 252
    new-instance v5, Layqh;

    .line 253
    .line 254
    invoke-direct {v5, v3, v4, p1, v8}, Layqh;-><init>(JLjava/lang/Object;[B)V

    .line 255
    .line 256
    .line 257
    iget-object p1, v0, Lrbr;->b:Lbnj;

    .line 258
    .line 259
    invoke-interface {p1, v7, v5}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Lhfc;->o()V

    .line 264
    .line 265
    .line 266
    iput-boolean v1, v0, Lrbr;->d:Z

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lrbn;

    .line 283
    .line 284
    invoke-virtual {p0, v0}, Lrbo;->e(Lrbn;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_8
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrbo;->A:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "Audio renderer is accessed on the wrong thread."

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrbo;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrbo;->D:Lj$/time/Duration;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final i(Lqxy;Lj$/time/Duration;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lqxy;->d()Lahnz;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lrbl;

    .line 29
    .line 30
    instance-of v5, v4, Lrbj;

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    check-cast v4, Lrbj;

    .line 35
    .line 36
    iget-object v5, v4, Lrbl;->e:Lqzy;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget-object v5, v5, Lqzy;->o:Ljava/util/UUID;

    .line 41
    .line 42
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    new-instance v6, Lvbd;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lvbd;

    .line 61
    .line 62
    iput-object v4, v5, Lvbd;->b:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_1
    iget-object v5, v4, Lrbl;->f:Lqzy;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object v5, v5, Lqzy;->o:Ljava/util/UUID;

    .line 69
    .line 70
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_2

    .line 75
    .line 76
    new-instance v6, Lvbd;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lvbd;

    .line 89
    .line 90
    iput-object v4, v5, Lvbd;->a:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_3
    goto :goto_0

    .line 93
    :cond_4
    invoke-static {v3}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual/range {p1 .. p1}, Lqxy;->c()Lahnz;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Ljre;

    .line 106
    .line 107
    const/16 v5, 0xe

    .line 108
    .line 109
    invoke-direct {v4, v5}, Ljre;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v4, Ljre;

    .line 117
    .line 118
    const/16 v5, 0xd

    .line 119
    .line 120
    invoke-direct {v4, v5}, Ljre;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v4, Lqip;

    .line 128
    .line 129
    const/16 v6, 0xb

    .line 130
    .line 131
    invoke-direct {v4, v6}, Lqip;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v4, Lqip;

    .line 139
    .line 140
    const/16 v6, 0xc

    .line 141
    .line 142
    invoke-direct {v4, v6}, Lqip;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4}, Lahyr;->h(Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lahnj;

    .line 154
    .line 155
    iget-object v4, v0, Lrbo;->C:Ljava/util/Map;

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Lahnz;->g()Lahts;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const/4 v8, 0x0

    .line 170
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    const/4 v10, 0x1

    .line 175
    if-eqz v9, :cond_10

    .line 176
    .line 177
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Ljava/util/UUID;

    .line 182
    .line 183
    invoke-virtual {v3, v9}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Lqzt;

    .line 188
    .line 189
    const/16 v12, 0x12

    .line 190
    .line 191
    if-nez v11, :cond_5

    .line 192
    .line 193
    invoke-interface {v4, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object v8, v0, Lrbo;->k:Lj$/util/Optional;

    .line 197
    .line 198
    new-instance v11, Ljrb;

    .line 199
    .line 200
    invoke-direct {v11, v9, v12}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-ne v10, v9, :cond_e

    .line 208
    .line 209
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    iget-object v9, v11, Ljrb;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v8, Lrbt;

    .line 216
    .line 217
    iget-object v8, v8, Lrbt;->c:Ljava/util/Map;

    .line 218
    .line 219
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_e

    .line 224
    .line 225
    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Lrbs;

    .line 230
    .line 231
    if-eqz v8, :cond_e

    .line 232
    .line 233
    invoke-virtual {v8}, Lrbs;->a()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :cond_5
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    check-cast v13, Lrbn;

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v9}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lvbd;

    .line 252
    .line 253
    invoke-virtual {v11}, Lqzy;->jm()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-static {v14}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    iget-object v15, v13, Lrbn;->a:Lrcj;

    .line 262
    .line 263
    if-nez v15, :cond_6

    .line 264
    .line 265
    sget-object v12, Lrns;->a:Lrns;

    .line 266
    .line 267
    iget-object v15, v13, Lrbn;->b:Lqzt;

    .line 268
    .line 269
    invoke-virtual {v12, v15, v11}, Lrns;->a(Lqzy;Lqzy;)Lrnl;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    sget-object v15, Lrnk;->b:Lrnk;

    .line 274
    .line 275
    invoke-virtual {v12, v15}, Lrnl;->b(Lrnk;)Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :cond_6
    iget-object v7, v15, Lrcj;->f:Lqzt;

    .line 282
    .line 283
    sget-object v5, Lrns;->a:Lrns;

    .line 284
    .line 285
    invoke-virtual {v5, v7, v11}, Lrns;->a(Lqzy;Lqzy;)Lrnl;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iput-object v11, v15, Lrcj;->f:Lqzt;

    .line 290
    .line 291
    sget-object v7, Lrnk;->f:Lrnk;

    .line 292
    .line 293
    invoke-virtual {v5, v7}, Lrnl;->b(Lrnk;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_7

    .line 298
    .line 299
    iget-object v7, v15, Lrcj;->c:Landroid/os/Handler;

    .line 300
    .line 301
    new-instance v10, Lqfe;

    .line 302
    .line 303
    invoke-direct {v10, v15, v12}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 307
    .line 308
    .line 309
    :cond_7
    sget-object v7, Lrnk;->c:Lrnk;

    .line 310
    .line 311
    invoke-virtual {v5, v7}, Lrnl;->b(Lrnk;)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-nez v7, :cond_8

    .line 316
    .line 317
    sget-object v7, Lrnk;->d:Lrnk;

    .line 318
    .line 319
    invoke-virtual {v5, v7}, Lrnl;->b(Lrnk;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-nez v7, :cond_8

    .line 324
    .line 325
    sget-object v7, Lrnk;->e:Lrnk;

    .line 326
    .line 327
    invoke-virtual {v5, v7}, Lrnl;->b(Lrnk;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-nez v7, :cond_8

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    goto :goto_2

    .line 335
    :cond_8
    invoke-virtual {v15}, Lrcj;->aD()V

    .line 336
    .line 337
    .line 338
    iget-object v7, v15, Lrcj;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 339
    .line 340
    iget-object v10, v15, Lrcj;->f:Lqzt;

    .line 341
    .line 342
    invoke-static {v10}, Lrcj;->aJ(Lqzt;)Lbkl;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-interface {v7, v10}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lbkl;)V

    .line 347
    .line 348
    .line 349
    const/4 v7, 0x1

    .line 350
    iput v7, v15, Lrcj;->k:I

    .line 351
    .line 352
    const/4 v7, 0x1

    .line 353
    :goto_2
    sget-object v10, Lrnk;->b:Lrnk;

    .line 354
    .line 355
    invoke-virtual {v5, v10}, Lrnl;->b(Lrnk;)Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-eqz v10, :cond_9

    .line 360
    .line 361
    invoke-virtual {v15}, Lrcj;->aD()V

    .line 362
    .line 363
    .line 364
    const/4 v7, 0x1

    .line 365
    :cond_9
    sget-object v10, Lrnk;->g:Lrnk;

    .line 366
    .line 367
    invoke-virtual {v5, v10}, Lrnl;->b(Lrnk;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_b

    .line 372
    .line 373
    iget-object v5, v15, Lrcj;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 374
    .line 375
    iget-boolean v10, v11, Lqzt;->e:Z

    .line 376
    .line 377
    const/4 v12, 0x1

    .line 378
    if-eq v12, v10, :cond_a

    .line 379
    .line 380
    const/4 v10, 0x0

    .line 381
    goto :goto_3

    .line 382
    :cond_a
    const/4 v10, 0x2

    .line 383
    :goto_3
    invoke-interface {v5, v10}, Landroidx/media3/exoplayer/ExoPlayer;->C(I)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_b
    const/4 v12, 0x1

    .line 388
    :goto_4
    invoke-virtual {v15, v9, v14}, Lrcj;->aK(Lvbd;Lahnz;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-nez v7, :cond_c

    .line 393
    .line 394
    if-nez v5, :cond_c

    .line 395
    .line 396
    move v10, v12

    .line 397
    const/4 v12, 0x0

    .line 398
    goto :goto_5

    .line 399
    :cond_c
    move v10, v12

    .line 400
    :goto_5
    iput-object v11, v13, Lrbn;->b:Lqzt;

    .line 401
    .line 402
    iput-object v9, v13, Lrbn;->h:Lvbd;

    .line 403
    .line 404
    iput-object v14, v13, Lrbn;->c:Lahnz;

    .line 405
    .line 406
    iget-boolean v5, v13, Lrbn;->d:Z

    .line 407
    .line 408
    if-eqz v5, :cond_d

    .line 409
    .line 410
    iget-object v5, v13, Lrbn;->b:Lqzt;

    .line 411
    .line 412
    iget-object v5, v5, Lqzy;->r:Lj$/time/Duration;

    .line 413
    .line 414
    invoke-virtual {v1, v5}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    iget-object v7, v13, Lrbn;->b:Lqzt;

    .line 419
    .line 420
    iget-object v9, v7, Lqzy;->r:Lj$/time/Duration;

    .line 421
    .line 422
    iget-object v7, v7, Lqzy;->s:Lj$/time/Duration;

    .line 423
    .line 424
    invoke-virtual {v9, v7}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v1, v7}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-ltz v5, :cond_d

    .line 433
    .line 434
    if-gez v7, :cond_d

    .line 435
    .line 436
    move v7, v10

    .line 437
    goto :goto_6

    .line 438
    :cond_d
    const/4 v7, 0x0

    .line 439
    :goto_6
    or-int/2addr v12, v7

    .line 440
    if-eqz v12, :cond_f

    .line 441
    .line 442
    :cond_e
    :goto_7
    move v8, v10

    .line 443
    :cond_f
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_10
    invoke-virtual {v3}, Lahnj;->p()Lahnz;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Lahnz;->g()Lahts;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_12

    .line 458
    .line 459
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Ljava/util/Map$Entry;

    .line 464
    .line 465
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-nez v5, :cond_11

    .line 474
    .line 475
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    check-cast v5, Ljava/util/UUID;

    .line 480
    .line 481
    invoke-virtual {v2, v5}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    check-cast v6, Lvbd;

    .line 486
    .line 487
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    check-cast v7, Lqzt;

    .line 492
    .line 493
    invoke-virtual {v7}, Lqzy;->jm()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-static {v7}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    new-instance v8, Lrbn;

    .line 502
    .line 503
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Lqzt;

    .line 508
    .line 509
    invoke-direct {v8, v0, v3, v6, v7}, Lrbn;-><init>(Lrbo;Lqzt;Lvbd;Lahnz;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v4, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move v8, v10

    .line 516
    :cond_11
    goto :goto_8

    .line 517
    :cond_12
    new-instance v1, Lqip;

    .line 518
    .line 519
    const/16 v2, 0xd

    .line 520
    .line 521
    invoke-direct {v1, v2}, Lqip;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v1, v2}, Lahne;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lahne;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    iput-object v1, v0, Lrbo;->o:Lahne;

    .line 537
    .line 538
    iget-object v1, v0, Lrbo;->i:Lqxx;

    .line 539
    .line 540
    check-cast v1, Lqxv;

    .line 541
    .line 542
    iget-boolean v1, v1, Lqxv;->al:Z

    .line 543
    .line 544
    if-eqz v1, :cond_13

    .line 545
    .line 546
    invoke-virtual/range {p1 .. p1}, Lqxy;->f()Lj$/time/Duration;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    goto :goto_9

    .line 551
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lqzy;->jo()Lj$/time/Duration;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    :goto_9
    iget-object v2, v0, Lrbo;->E:Lj$/time/Duration;

    .line 556
    .line 557
    invoke-virtual {v2, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-nez v2, :cond_14

    .line 562
    .line 563
    iput-object v1, v0, Lrbo;->E:Lj$/time/Duration;

    .line 564
    .line 565
    move v8, v10

    .line 566
    :cond_14
    return v8
.end method
