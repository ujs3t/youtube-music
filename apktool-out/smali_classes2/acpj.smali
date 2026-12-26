.class public final Lacpj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladde;


# static fields
.field private static final c:Lahui;


# instance fields
.field public a:Lahne;

.field public b:Lacpd;

.field private final d:Ljava/util/Map;

.field private final e:Lacoz;

.field private final f:Lacrg;

.field private g:Lacpc;

.field private h:Lacpf;

.field private final i:Lacon;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/sequencerv2/SequencerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacpj;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lacoz;Lacon;Lacrg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacpj;->d:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lacpj;->e:Lacoz;

    .line 7
    .line 8
    iput-object p3, p0, Lacpj;->i:Lacon;

    .line 9
    .line 10
    iput-object p4, p0, Lacpj;->f:Lacrg;

    .line 11
    .line 12
    sget-object p1, Lahsj;->a:Lahne;

    .line 13
    .line 14
    iput-object p1, p0, Lacpj;->a:Lahne;

    .line 15
    .line 16
    new-instance p1, Lacpd;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {p1, p2, p3}, Lacpd;-><init>(ILjava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lacpj;->b:Lacpd;

    .line 24
    .line 25
    sget-object p1, Lacpc;->a:Lacpc;

    .line 26
    .line 27
    iput-object p1, p0, Lacpj;->g:Lacpc;

    .line 28
    .line 29
    return-void
.end method

.method private final e(Lacpf;Lacpf;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacpj;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1}, Lacpf;->d()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lacpg;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lacpg;->c(Lacpf;Lacpf;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lacgp;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lacpj;->i:Lacon;

    .line 4
    .line 5
    new-instance v0, Lacgq;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lacgq;-><init>(Lacgp;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lacon;->e:Laxnr;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacpj;->h:Lacpf;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lacpj;->e(Lacpf;Lacpf;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lahsj;->a:Lahne;

    .line 11
    .line 12
    iput-object v0, p0, Lacpj;->a:Lahne;

    .line 13
    .line 14
    new-instance v0, Lacpd;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2, v1}, Lacpd;-><init>(ILjava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lacpj;->b:Lacpd;

    .line 21
    .line 22
    iget-object v0, p0, Lacpj;->e:Lacoz;

    .line 23
    .line 24
    invoke-interface {v0}, Lacoz;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_0
.end method

.method public final declared-synchronized c(Ljava/util/List;Lacpc;Lacou;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p3, Lacou;->a:Lacpd;

    .line 3
    .line 4
    iget v1, v0, Lacpd;->c:I

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "index"

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lahxw;->bL(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lacpd;->d:Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lacpf;

    .line 28
    .line 29
    invoke-interface {v1}, Lacpf;->c()Lahne;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lahsj;

    .line 34
    .line 35
    iget v1, v1, Lahsj;->d:I

    .line 36
    .line 37
    const-string v2, "index"

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lahxw;->bL(IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lacpj;->a:Lahne;

    .line 47
    .line 48
    iput-object p2, p0, Lacpj;->g:Lacpc;

    .line 49
    .line 50
    invoke-virtual {p0, p3}, Lacpj;->d(Lacou;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_0
.end method

.method public final declared-synchronized d(Lacou;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lacou;->a:Lacpd;

    .line 3
    .line 4
    invoke-virtual {v0}, Lacpd;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lacpj;->h:Lacpf;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, v2}, Lacpj;->e(Lacpf;Lacpf;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lacpj;->h:Lacpf;

    .line 19
    .line 20
    :cond_0
    iput-object v0, p0, Lacpj;->b:Lacpd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_1
    iget-object v1, p0, Lacpj;->a:Lahne;

    .line 25
    .line 26
    invoke-static {v0, v1}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    new-instance p1, Lacpd;

    .line 33
    .line 34
    iget v1, v0, Lacpd;->c:I

    .line 35
    .line 36
    invoke-direct {p1, v1, v2}, Lacpd;-><init>(ILjava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lacpj;->a:Lahne;

    .line 40
    .line 41
    invoke-static {p1, v1}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    const-string p1, "parent_null"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {p1}, Lacpf;->c()Lahne;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lahsj;

    .line 55
    .line 56
    iget p1, p1, Lahsj;->d:I

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    sget-object v1, Lacpj;->c:Lahui;

    .line 63
    .line 64
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lahuf;

    .line 69
    .line 70
    const-string v2, "com/google/android/libraries/youtube/player/sequencerv2/SequencerImpl"

    .line 71
    .line 72
    const-string v3, "setSequenceIndex"

    .line 73
    .line 74
    const-string v4, "SequencerImpl.java"

    .line 75
    .line 76
    const/16 v5, 0x7b

    .line 77
    .line 78
    invoke-interface {v1, v2, v3, v5, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lahuf;

    .line 83
    .line 84
    iget-object v2, p0, Lacpj;->a:Lahne;

    .line 85
    .line 86
    invoke-virtual {v2}, Lahne;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "Cannot set Sequencer index due to invalid index or size. index=%s, s_size=%d, n_size=%s."

    .line 95
    .line 96
    invoke-interface {v1, v3, v0, v2, p1}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    :try_start_2
    iput-object v0, p0, Lacpj;->b:Lacpd;

    .line 102
    .line 103
    iget-object v0, p0, Lacpj;->h:Lacpf;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-direct {p0, v0, v1}, Lacpj;->e(Lacpf;Lacpf;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lacpj;->d:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v1}, Lacpf;->d()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lacpg;

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    sget-object p1, Lacpj;->c:Lahui;

    .line 125
    .line 126
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lahuf;

    .line 131
    .line 132
    const-string v0, "com/google/android/libraries/youtube/player/sequencerv2/SequencerImpl"

    .line 133
    .line 134
    const-string v2, "handleItem"

    .line 135
    .line 136
    const-string v3, "SequencerImpl.java"

    .line 137
    .line 138
    const/16 v4, 0xd9

    .line 139
    .line 140
    invoke-interface {p1, v0, v2, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lahuf;

    .line 145
    .line 146
    invoke-interface {v1}, Lacpf;->d()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "No handler for %s"

    .line 151
    .line 152
    invoke-interface {p1, v1, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    iget-object v2, p0, Lacpj;->f:Lacrg;

    .line 157
    .line 158
    iget-boolean v2, v2, Lacrg;->d:Z

    .line 159
    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    iget-object v2, p1, Lacou;->b:Lacoq;

    .line 163
    .line 164
    iget-object v2, v2, Lacoq;->g:Lacgp;

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Lacpj;->a(Lacgp;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    invoke-interface {v0, v1, p1}, Lacpg;->b(Lacpf;Lacou;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Lacpj;->h:Lacpf;

    .line 173
    .line 174
    :goto_1
    iget-object p1, p0, Lacpj;->e:Lacoz;

    .line 175
    .line 176
    iget-object v0, p0, Lacpj;->a:Lahne;

    .line 177
    .line 178
    iget-object v1, p0, Lacpj;->g:Lacpc;

    .line 179
    .line 180
    iget-object v2, p0, Lacpj;->b:Lacpd;

    .line 181
    .line 182
    invoke-interface {p1, v0, v1, v2}, Lacoz;->h(Lahne;Lacpc;Lacpd;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    .line 185
    monitor-exit p0

    .line 186
    :goto_2
    return-void

    .line 187
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 188
    throw p1

    .line 189
    :catchall_0
    move-exception p1

    .line 190
    goto :goto_3
.end method

.method public final f(Lachx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacpj;->h:Lacpf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lacou;->r()Laesu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lacoq;->a:Lacoq;

    .line 10
    .line 11
    iput-object v1, v0, Laesu;->b:Ljava/lang/Enum;

    .line 12
    .line 13
    iget-object v1, p0, Lacpj;->b:Lacpd;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Laesu;->c(Lacpd;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lacpi;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lacpi;-><init>(Lachx;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Laesu;->d:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Laesu;->b()Lacou;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lacpj;->d(Lacou;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
