.class public final synthetic Lsem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsep;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lwvb;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lsru;

.field public final synthetic f:Lsps;

.field public final synthetic g:Lsqe;


# direct methods
.method public synthetic constructor <init>(Lsep;Lcom/google/common/util/concurrent/ListenableFuture;Lwvb;Ljava/lang/String;Lsru;Lsps;Lsqe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsem;->a:Lsep;

    .line 5
    .line 6
    iput-object p2, p0, Lsem;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lsem;->c:Lwvb;

    .line 9
    .line 10
    iput-object p4, p0, Lsem;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lsem;->e:Lsru;

    .line 13
    .line 14
    iput-object p6, p0, Lsem;->f:Lsps;

    .line 15
    .line 16
    iput-object p7, p0, Lsem;->g:Lsqe;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v1, p0, Lsem;->a:Lsep;

    .line 2
    .line 3
    iget-object v2, p0, Lsem;->e:Lsru;

    .line 4
    .line 5
    iget-object v4, p0, Lsem;->g:Lsqe;

    .line 6
    .line 7
    iget-object v5, p0, Lsem;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    iget-object v3, p0, Lsem;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lsem;->c:Lwvb;

    .line 12
    .line 13
    iget-object p0, p0, Lsem;->f:Lsps;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    :try_start_0
    invoke-static {v5}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Lwse;

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    const-string p0, "Received null watch next response."

    .line 25
    .line 26
    invoke-static {v7, p0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v8, v6, Lwse;->a:Laneg;

    .line 31
    .line 32
    iget-object v9, v1, Lsep;->h:Laxpa;

    .line 33
    .line 34
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Lsfb;

    .line 39
    .line 40
    iget-object v10, v9, Lsfb;->a:Laxpa;

    .line 41
    .line 42
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Laigv;

    .line 47
    .line 48
    iget-object v11, v6, Lwse;->e:Ljava/util/List;

    .line 49
    .line 50
    new-instance v12, Lryg;

    .line 51
    .line 52
    const/4 v13, 0x4

    .line 53
    invoke-direct {v12, v10, v13}, Lryg;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v11, v12}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Lwse;->e()Lahne;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v9, v10, v3, v0}, Lsfb;->b(Lahne;Ljava/lang/String;Lwvb;)V

    .line 64
    .line 65
    .line 66
    iget v9, v8, Laneg;->b:I

    .line 67
    .line 68
    and-int/lit8 v10, v9, 0x40

    .line 69
    .line 70
    if-nez v10, :cond_1

    .line 71
    .line 72
    const v10, 0x8000

    .line 73
    .line 74
    .line 75
    and-int/2addr v9, v10

    .line 76
    if-nez v9, :cond_1

    .line 77
    .line 78
    iget-object v9, v8, Laneg;->s:Lajlq;

    .line 79
    .line 80
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_1

    .line 85
    .line 86
    iget v9, v8, Laneg;->b:I

    .line 87
    .line 88
    and-int/lit16 v10, v9, 0x100

    .line 89
    .line 90
    if-nez v10, :cond_1

    .line 91
    .line 92
    and-int/lit16 v9, v9, 0x80

    .line 93
    .line 94
    if-nez v9, :cond_1

    .line 95
    .line 96
    iget-object v9, v8, Laneg;->i:Lajlq;

    .line 97
    .line 98
    invoke-interface {v9}, Lajlq;->size()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-lez v9, :cond_3

    .line 103
    .line 104
    :cond_1
    invoke-virtual {v6}, Lwse;->e()Lahne;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-instance v9, Lsbz;

    .line 113
    .line 114
    const/4 v10, 0x7

    .line 115
    invoke-direct {v9, v10}, Lsbz;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v6, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v9, Lahkt;->a:Lj$/util/stream/Collector;

    .line 123
    .line 124
    invoke-interface {v6, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lahne;

    .line 129
    .line 130
    invoke-virtual {v6}, Lahne;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-nez v9, :cond_2

    .line 135
    .line 136
    iget-object p0, v1, Lsep;->a:Laxpa;

    .line 137
    .line 138
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lpag;

    .line 143
    .line 144
    sget-object v8, Lakam;->v:Lakam;

    .line 145
    .line 146
    invoke-static {v3, v0}, Lspk;->a(Ljava/lang/String;Lwvb;)Lspk;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    new-instance v0, Lmsx;

    .line 151
    .line 152
    const/4 v4, 0x5

    .line 153
    const/4 v5, 0x0

    .line 154
    move-object v2, v6

    .line 155
    invoke-direct/range {v0 .. v5}, Lmsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v8, v9, v0}, Lpag;->k(Lakam;Lspk;Ljava/util/function/Supplier;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    iget-object v6, v8, Laneg;->i:Lajlq;

    .line 163
    .line 164
    invoke-interface {v6}, Lajlq;->size()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_3

    .line 169
    .line 170
    iget-object v6, v1, Lsep;->a:Laxpa;

    .line 171
    .line 172
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lpag;

    .line 177
    .line 178
    sget-object v9, Lakam;->v:Lakam;

    .line 179
    .line 180
    invoke-static {v3, v0}, Lspk;->a(Ljava/lang/String;Lwvb;)Lspk;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    new-instance v0, Lseo;

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    move-object v3, p0

    .line 188
    invoke-direct/range {v0 .. v6}, Lseo;-><init>(Lsep;Lsru;Lsps;Lsqe;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v9, v10, v0}, Lpag;->k(Lakam;Lspk;Ljava/util/function/Supplier;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catch_0
    move-exception v0

    .line 196
    move-object p0, v0

    .line 197
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const-string v0, "Exception getting the WatchNextResponseFuture."

    .line 206
    .line 207
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {v7, p0}, Lthd;->cp(Lsru;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    :goto_0
    return-void
.end method
