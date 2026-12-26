.class public final Lyoi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private final A:Ljava/util/concurrent/atomic/AtomicReference;

.field private final B:Ltir;

.field private final C:Lwiy;

.field private final D:Lacnr;

.field private final E:Loog;

.field private final F:Lwvn;

.field public b:I

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public volatile e:Lyoh;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Lavrw;

.field public final j:Lavrw;

.field public final k:Lavrw;

.field public final l:Lxys;

.field public final m:Lwjo;

.field public final n:Lavrw;

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Lyjs;

.field private final q:Lavrw;

.field private final r:Lavrw;

.field private final s:Lahim;

.field private final t:Lahim;

.field private final u:Lavrw;

.field private final v:Lyng;

.field private final w:Lavrw;

.field private final x:Lybo;

.field private final y:Lxxj;

.field private final z:Lyaa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyoi;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lahit;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lybo;Loog;Lavrw;Ljava/util/Set;Lxys;Lacnr;Lxxj;Lwvn;Lyaa;Ltir;Lwiy;Lwjo;Lavrw;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lyoi;->b:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Laodh;->a:Laodh;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyoi;->A:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lyjs;

    invoke-direct {v0, p0}, Lyjs;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyoi;->p:Lyjs;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyoi;->q:Lavrw;

    .line 3
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    move-object/from16 v0, p14

    invoke-direct {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lyoi;->c:Ljava/util/Set;

    const/4 p1, 0x0

    iput-object p1, p0, Lyoi;->e:Lyoh;

    new-instance p1, Lahim;

    .line 4
    invoke-direct {p1, p2}, Lahim;-><init>(Lahit;)V

    iput-object p1, p0, Lyoi;->s:Lahim;

    new-instance p1, Lahim;

    .line 5
    invoke-direct {p1, p2}, Lahim;-><init>(Lahit;)V

    iput-object p1, p0, Lyoi;->t:Lahim;

    iput-object p3, p0, Lyoi;->r:Lavrw;

    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lyoi;->f:Lavrw;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lyoi;->u:Lavrw;

    new-instance p1, Lyng;

    invoke-direct {p1, p0}, Lyng;-><init>(Lyoi;)V

    iput-object p1, p0, Lyoi;->v:Lyng;

    iput-object p6, p0, Lyoi;->g:Lavrw;

    iput-object p7, p0, Lyoi;->h:Lavrw;

    iput-object p8, p0, Lyoi;->i:Lavrw;

    .line 8
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lyoi;->d:Ljava/util/Set;

    iput-object p9, p0, Lyoi;->w:Lavrw;

    iput-object p10, p0, Lyoi;->j:Lavrw;

    iput-object p11, p0, Lyoi;->x:Lybo;

    iput-object p12, p0, Lyoi;->E:Loog;

    iput-object p13, p0, Lyoi;->k:Lavrw;

    move-object/from16 p1, p15

    iput-object p1, p0, Lyoi;->l:Lxys;

    move-object/from16 p1, p16

    iput-object p1, p0, Lyoi;->D:Lacnr;

    move-object/from16 p1, p17

    iput-object p1, p0, Lyoi;->y:Lxxj;

    move-object/from16 p1, p18

    iput-object p1, p0, Lyoi;->F:Lwvn;

    move-object/from16 p1, p19

    iput-object p1, p0, Lyoi;->z:Lyaa;

    move-object/from16 p1, p20

    iput-object p1, p0, Lyoi;->B:Ltir;

    move-object/from16 p1, p21

    iput-object p1, p0, Lyoi;->C:Lwiy;

    move-object/from16 p1, p22

    iput-object p1, p0, Lyoi;->m:Lwjo;

    move-object/from16 p1, p23

    iput-object p1, p0, Lyoi;->n:Lavrw;

    move-object/from16 p1, p24

    iput-object p1, p0, Lyoi;->o:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final n(Lyhl;ILjava/lang/String;Ljava/lang/String;Laodh;)Lyoh;
    .locals 10

    .line 1
    iget-object v0, p0, Lyoi;->y:Lxxj;

    .line 2
    .line 3
    invoke-interface {v0}, Lxxj;->as()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyoi;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    sget-object v1, Laodh;->a:Laodh;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Laodh;

    .line 18
    .line 19
    if-ne v4, v1, :cond_2

    .line 20
    .line 21
    sget-object v4, Laodh;->D:Laodh;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lyoi;->C:Lwiy;

    .line 25
    .line 26
    const-wide/32 v1, 0x2b9d560

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/16 v4, 0xc4

    .line 31
    .line 32
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lyoi;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Laodh;->a:Laodh;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Laodh;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Laodh;

    .line 54
    .line 55
    :cond_2
    :goto_0
    if-eqz p5, :cond_3

    .line 56
    .line 57
    sget-object v0, Laodh;->a:Laodh;

    .line 58
    .line 59
    if-eq p5, v0, :cond_3

    .line 60
    .line 61
    move-object v4, p5

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    if-eqz p4, :cond_4

    .line 64
    .line 65
    sget-object v4, Laodh;->l:Laodh;

    .line 66
    .line 67
    :cond_4
    :goto_1
    iget-object p5, p0, Lyoi;->q:Lavrw;

    .line 68
    .line 69
    invoke-interface {p5}, Lavrw;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    check-cast p5, Labvg;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    instance-of v0, p1, Lyhc;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iget-object p5, p5, Labvg;->e:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v9, Lebk;

    .line 86
    .line 87
    const/4 v0, 0x4

    .line 88
    invoke-direct {v9, p5, v0, v1}, Lebk;-><init>(Ljava/lang/Object;I[I)V

    .line 89
    .line 90
    .line 91
    move-object v3, p0

    .line 92
    move-object v2, p0

    .line 93
    move-object v8, p1

    .line 94
    move v6, p2

    .line 95
    move-object v7, p3

    .line 96
    move-object v5, p4

    .line 97
    invoke-static/range {v2 .. v9}, Labvg;->n(Lyoi;Lyoi;Laodh;Ljava/lang/String;ILjava/lang/String;Lyhl;Laxtj;)Lyoh;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v2, p0

    .line 103
    move-object v8, p1

    .line 104
    move v6, p2

    .line 105
    move-object v7, p3

    .line 106
    move-object v5, p4

    .line 107
    instance-of p0, v8, Lyhd;

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    iget-object p0, p5, Labvg;->a:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance v9, Lebk;

    .line 114
    .line 115
    const/4 p1, 0x5

    .line 116
    invoke-direct {v9, p0, p1, v1}, Lebk;-><init>(Ljava/lang/Object;I[Z)V

    .line 117
    .line 118
    .line 119
    move-object v3, v2

    .line 120
    invoke-static/range {v2 .. v9}, Labvg;->n(Lyoi;Lyoi;Laodh;Ljava/lang/String;ILjava/lang/String;Lyhl;Laxtj;)Lyoh;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    instance-of p0, v8, Lyhe;

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    iget-object p0, p5, Labvg;->d:Ljava/lang/Object;

    .line 130
    .line 131
    new-instance v9, Lebk;

    .line 132
    .line 133
    const/4 p1, 0x6

    .line 134
    invoke-direct {v9, p0, p1, v1}, Lebk;-><init>(Ljava/lang/Object;I[F)V

    .line 135
    .line 136
    .line 137
    move-object v3, v2

    .line 138
    invoke-static/range {v2 .. v9}, Labvg;->n(Lyoi;Lyoi;Laodh;Ljava/lang/String;ILjava/lang/String;Lyhl;Laxtj;)Lyoh;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_2

    .line 143
    :cond_7
    instance-of p0, v8, Lyhh;

    .line 144
    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    iget-object p0, p5, Labvg;->b:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v9, Lebk;

    .line 150
    .line 151
    const/4 p1, 0x7

    .line 152
    invoke-direct {v9, p0, p1, v1}, Lebk;-><init>(Ljava/lang/Object;I[[B)V

    .line 153
    .line 154
    .line 155
    move-object v3, v2

    .line 156
    invoke-static/range {v2 .. v9}, Labvg;->n(Lyoi;Lyoi;Laodh;Ljava/lang/String;ILjava/lang/String;Lyhl;Laxtj;)Lyoh;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    instance-of p0, v8, Lyhj;

    .line 162
    .line 163
    if-eqz p0, :cond_9

    .line 164
    .line 165
    iget-object p0, p5, Labvg;->c:Ljava/lang/Object;

    .line 166
    .line 167
    new-instance v9, Lebk;

    .line 168
    .line 169
    const/16 p1, 0x8

    .line 170
    .line 171
    invoke-direct {v9, p0, p1, v1}, Lebk;-><init>(Ljava/lang/Object;I[[C)V

    .line 172
    .line 173
    .line 174
    move-object v3, v2

    .line 175
    invoke-static/range {v2 .. v9}, Labvg;->n(Lyoi;Lyoi;Laodh;Ljava/lang/String;ILjava/lang/String;Lyhl;Laxtj;)Lyoh;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :goto_2
    return-object p0

    .line 180
    :cond_9
    invoke-virtual {v8}, Lyhl;->j()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string p3, "Screen type "

    .line 189
    .line 190
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 p0, p0, -0x1

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p0, " not supported"

    .line 203
    .line 204
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1
.end method


# virtual methods
.method public final a(Lykz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyoi;->c:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lyla;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyoi;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lykw;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lyoi;->e:Lyoh;

    .line 6
    .line 7
    if-ne v2, v1, :cond_10

    .line 8
    .line 9
    iget v3, v0, Lyoi;->b:I

    .line 10
    .line 11
    invoke-interface {v2}, Lykw;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v4, v0, Lyoi;->b:I

    .line 16
    .line 17
    if-ne v4, v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lahvq;->a:Lahuz;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput v1, v0, Lyoi;->b:I

    .line 23
    .line 24
    const/16 v8, 0xe

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v1, :cond_9

    .line 29
    .line 30
    const/16 v10, 0xd

    .line 31
    .line 32
    const/16 v11, 0xbf

    .line 33
    .line 34
    const/16 v12, 0xc

    .line 35
    .line 36
    if-eq v1, v4, :cond_5

    .line 37
    .line 38
    sget-object v1, Lahvq;->a:Lahuz;

    .line 39
    .line 40
    invoke-interface {v2}, Lyoh;->k()Lyhl;

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lyoi;->s:Lahim;

    .line 44
    .line 45
    iget-boolean v4, v1, Lahim;->a:Z

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lahim;->f()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v4, v0, Lyoi;->t:Lahim;

    .line 53
    .line 54
    iget-boolean v5, v4, Lahim;->a:Z

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4}, Lahim;->f()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v5, v0, Lyoi;->r:Lavrw;

    .line 62
    .line 63
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lyob;

    .line 68
    .line 69
    invoke-virtual {v1}, Lahim;->c()Lj$/time/Duration;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-virtual {v4}, Lahim;->c()Lj$/time/Duration;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v13

    .line 85
    move-object v1, v5

    .line 86
    move-wide v4, v6

    .line 87
    move-wide v6, v13

    .line 88
    invoke-virtual/range {v1 .. v7}, Lyob;->e(Lyoh;IJJ)V

    .line 89
    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    sget-object v1, Laodg;->b:Laodg;

    .line 94
    .line 95
    invoke-interface {v2}, Lyoh;->s()Laodg;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v3}, Laodg;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0, v8}, Lyoi;->m(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {v0, v10}, Lyoi;->m(I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v1, v0, Lyoi;->f:Lavrw;

    .line 113
    .line 114
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lwvn;

    .line 119
    .line 120
    const-string v4, "cx_cf"

    .line 121
    .line 122
    invoke-virtual {v3, v11, v4}, Lwvn;->s(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lyoi;->e:Lyoh;

    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lwvn;

    .line 134
    .line 135
    sget-object v3, Lanni;->a:Lanni;

    .line 136
    .line 137
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v4, v0, Lyoi;->e:Lyoh;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-interface {v4}, Lyoh;->s()Laodg;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 154
    .line 155
    check-cast v5, Lanni;

    .line 156
    .line 157
    iget v4, v4, Laodg;->aa:I

    .line 158
    .line 159
    iput v4, v5, Lanni;->m:I

    .line 160
    .line 161
    iget v4, v5, Lanni;->b:I

    .line 162
    .line 163
    or-int/lit16 v4, v4, 0x400

    .line 164
    .line 165
    iput v4, v5, Lanni;->b:I

    .line 166
    .line 167
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lanni;

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Lwvn;->u(Lanni;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    iget-object v1, v0, Lyoi;->x:Lybo;

    .line 177
    .line 178
    iput-object v9, v1, Lybo;->a:Lykw;

    .line 179
    .line 180
    iget-object v1, v0, Lyoi;->w:Lavrw;

    .line 181
    .line 182
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lyld;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lyld;->kp(Lykw;)V

    .line 189
    .line 190
    .line 191
    iput-object v9, v0, Lyoi;->e:Lyoh;

    .line 192
    .line 193
    invoke-virtual {v0}, Lyoi;->j()V

    .line 194
    .line 195
    .line 196
    new-instance v1, Landroid/os/Handler;

    .line 197
    .line 198
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lxkn;

    .line 206
    .line 207
    invoke-direct {v3, v0, v2, v12, v9}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 211
    .line 212
    .line 213
    goto/16 :goto_4

    .line 214
    .line 215
    :cond_5
    sget-object v1, Lahvq;->a:Lahuz;

    .line 216
    .line 217
    invoke-interface {v2}, Lyoh;->k()Lyhl;

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lyoi;->t:Lahim;

    .line 221
    .line 222
    invoke-virtual {v1}, Lahim;->d()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lahim;->e()V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lyoi;->r:Lavrw;

    .line 229
    .line 230
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lyob;

    .line 235
    .line 236
    iget-object v5, v0, Lyoi;->s:Lahim;

    .line 237
    .line 238
    invoke-virtual {v5}, Lahim;->c()Lj$/time/Duration;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    invoke-interface {v2}, Lyoh;->o()Lyky;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    iget v7, v7, Lyky;->k:I

    .line 251
    .line 252
    invoke-interface {v2}, Lyoh;->ax()Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    invoke-interface {v2}, Lyoh;->o()Lyky;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    iget-object v13, v13, Lyky;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v2}, Lyoh;->o()Lyky;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    iget v14, v14, Lyky;->e:I

    .line 267
    .line 268
    invoke-interface {v2}, Lyoh;->t()Laodh;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    add-int/lit8 v7, v7, -0x1

    .line 273
    .line 274
    sget-object v16, Laoca;->a:Laoca;

    .line 275
    .line 276
    move/from16 v17, v4

    .line 277
    .line 278
    invoke-virtual/range {v16 .. v16}, Lajkz;->createBuilder()Lajkr;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v2}, Lyoh;->at()Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 287
    .line 288
    .line 289
    iget-object v9, v4, Lajkr;->instance:Lajkz;

    .line 290
    .line 291
    check-cast v9, Laoca;

    .line 292
    .line 293
    iget v10, v9, Laoca;->b:I

    .line 294
    .line 295
    or-int/lit8 v10, v10, 0x40

    .line 296
    .line 297
    iput v10, v9, Laoca;->b:I

    .line 298
    .line 299
    iput-boolean v12, v9, Laoca;->h:Z

    .line 300
    .line 301
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 302
    .line 303
    .line 304
    iget-object v9, v4, Lajkr;->instance:Lajkz;

    .line 305
    .line 306
    check-cast v9, Laoca;

    .line 307
    .line 308
    iput v7, v9, Laoca;->c:I

    .line 309
    .line 310
    iget v7, v9, Laoca;->b:I

    .line 311
    .line 312
    or-int/lit8 v7, v7, 0x1

    .line 313
    .line 314
    iput v7, v9, Laoca;->b:I

    .line 315
    .line 316
    invoke-static {v3}, Lyob;->f(I)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 321
    .line 322
    .line 323
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 324
    .line 325
    check-cast v7, Laoca;

    .line 326
    .line 327
    add-int/lit8 v3, v3, -0x1

    .line 328
    .line 329
    iput v3, v7, Laoca;->d:I

    .line 330
    .line 331
    iget v3, v7, Laoca;->b:I

    .line 332
    .line 333
    or-int/lit8 v3, v3, 0x2

    .line 334
    .line 335
    iput v3, v7, Laoca;->b:I

    .line 336
    .line 337
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 338
    .line 339
    .line 340
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 341
    .line 342
    check-cast v3, Laoca;

    .line 343
    .line 344
    iget v7, v3, Laoca;->b:I

    .line 345
    .line 346
    or-int/lit8 v7, v7, 0x4

    .line 347
    .line 348
    iput v7, v3, Laoca;->b:I

    .line 349
    .line 350
    iput-wide v5, v3, Laoca;->e:J

    .line 351
    .line 352
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 356
    .line 357
    check-cast v3, Laoca;

    .line 358
    .line 359
    iget v5, v3, Laoca;->b:I

    .line 360
    .line 361
    or-int/lit8 v5, v5, 0x8

    .line 362
    .line 363
    iput v5, v3, Laoca;->b:I

    .line 364
    .line 365
    iput-boolean v8, v3, Laoca;->f:Z

    .line 366
    .line 367
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 371
    .line 372
    check-cast v3, Laoca;

    .line 373
    .line 374
    iget v5, v3, Laoca;->b:I

    .line 375
    .line 376
    or-int/lit16 v5, v5, 0x400

    .line 377
    .line 378
    iput v5, v3, Laoca;->b:I

    .line 379
    .line 380
    iput-object v13, v3, Laoca;->k:Ljava/lang/String;

    .line 381
    .line 382
    int-to-long v5, v14

    .line 383
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 384
    .line 385
    .line 386
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 387
    .line 388
    check-cast v3, Laoca;

    .line 389
    .line 390
    iget v7, v3, Laoca;->b:I

    .line 391
    .line 392
    or-int/lit16 v7, v7, 0x800

    .line 393
    .line 394
    iput v7, v3, Laoca;->b:I

    .line 395
    .line 396
    iput-wide v5, v3, Laoca;->l:J

    .line 397
    .line 398
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 399
    .line 400
    .line 401
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 402
    .line 403
    check-cast v3, Laoca;

    .line 404
    .line 405
    iget v5, v15, Laodh;->F:I

    .line 406
    .line 407
    iput v5, v3, Laoca;->i:I

    .line 408
    .line 409
    iget v5, v3, Laoca;->b:I

    .line 410
    .line 411
    or-int/lit16 v5, v5, 0x100

    .line 412
    .line 413
    iput v5, v3, Laoca;->b:I

    .line 414
    .line 415
    new-instance v3, Lvqa;

    .line 416
    .line 417
    const/16 v5, 0x14

    .line 418
    .line 419
    invoke-direct {v3, v4, v5}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v3}, Lyob;->d(Lyoh;Ljava/util/function/Consumer;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v2}, Lyoh;->k()Lyhl;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v3}, Lyob;->c(Lyhl;)Laobu;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    if-eqz v3, :cond_6

    .line 434
    .line 435
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 436
    .line 437
    .line 438
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 439
    .line 440
    check-cast v5, Laoca;

    .line 441
    .line 442
    iput-object v3, v5, Laoca;->j:Laobu;

    .line 443
    .line 444
    iget v3, v5, Laoca;->b:I

    .line 445
    .line 446
    or-int/lit16 v3, v3, 0x200

    .line 447
    .line 448
    iput v3, v5, Laoca;->b:I

    .line 449
    .line 450
    :cond_6
    invoke-interface {v2}, Lyoh;->C()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-interface {v2}, Lyoh;->D()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-eqz v3, :cond_7

    .line 459
    .line 460
    if-eqz v5, :cond_7

    .line 461
    .line 462
    sget-object v6, Laobu;->a:Laobu;

    .line 463
    .line 464
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 469
    .line 470
    .line 471
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 472
    .line 473
    check-cast v7, Laobu;

    .line 474
    .line 475
    iget v8, v7, Laobu;->b:I

    .line 476
    .line 477
    or-int/lit8 v8, v8, 0x4

    .line 478
    .line 479
    iput v8, v7, Laobu;->b:I

    .line 480
    .line 481
    iput-object v3, v7, Laobu;->e:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 484
    .line 485
    .line 486
    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 487
    .line 488
    check-cast v3, Laobu;

    .line 489
    .line 490
    iget v7, v3, Laobu;->b:I

    .line 491
    .line 492
    or-int/lit8 v7, v7, 0x2

    .line 493
    .line 494
    iput v7, v3, Laobu;->b:I

    .line 495
    .line 496
    iput-object v5, v3, Laobu;->d:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Laobu;

    .line 503
    .line 504
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 505
    .line 506
    .line 507
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 508
    .line 509
    check-cast v5, Laoca;

    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iput-object v3, v5, Laoca;->m:Laobu;

    .line 515
    .line 516
    iget v3, v5, Laoca;->b:I

    .line 517
    .line 518
    or-int/lit16 v3, v3, 0x1000

    .line 519
    .line 520
    iput v3, v5, Laoca;->b:I

    .line 521
    .line 522
    :cond_7
    iget-object v1, v1, Lyob;->b:Lxqr;

    .line 523
    .line 524
    iget-boolean v3, v1, Lxqr;->b:Z

    .line 525
    .line 526
    if-eqz v3, :cond_8

    .line 527
    .line 528
    sget-object v3, Lamss;->J:Lamss;

    .line 529
    .line 530
    invoke-virtual {v1, v4, v3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iget-object v3, v1, Laaks;->k:Laajp;

    .line 535
    .line 536
    iget-object v3, v3, Laajp;->e:Laajt;

    .line 537
    .line 538
    invoke-interface {v3}, Laajt;->a()J

    .line 539
    .line 540
    .line 541
    move-result-wide v4

    .line 542
    iput-wide v4, v1, Laaks;->l:J

    .line 543
    .line 544
    invoke-interface {v3, v1}, Laajt;->k(Laaks;)V

    .line 545
    .line 546
    .line 547
    goto :goto_1

    .line 548
    :cond_8
    sget-object v3, Lamst;->a:Lamst;

    .line 549
    .line 550
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Lamsr;

    .line 555
    .line 556
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 557
    .line 558
    .line 559
    iget-object v5, v3, Lamsr;->instance:Lajkz;

    .line 560
    .line 561
    check-cast v5, Lamst;

    .line 562
    .line 563
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Laoca;

    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    iput-object v4, v5, Lamst;->d:Ljava/lang/Object;

    .line 573
    .line 574
    const/16 v4, 0x1a

    .line 575
    .line 576
    iput v4, v5, Lamst;->c:I

    .line 577
    .line 578
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Lamst;

    .line 583
    .line 584
    invoke-virtual {v1, v3}, Lxqr;->b(Lamst;)Z

    .line 585
    .line 586
    .line 587
    :goto_1
    iget-object v1, v0, Lyoi;->w:Lavrw;

    .line 588
    .line 589
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Lyld;

    .line 594
    .line 595
    iget-object v1, v0, Lyoi;->f:Lavrw;

    .line 596
    .line 597
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    check-cast v3, Lwvn;

    .line 602
    .line 603
    const/16 v4, 0x10

    .line 604
    .line 605
    const-string v5, "mdx_ls"

    .line 606
    .line 607
    invoke-virtual {v3, v4, v5}, Lwvn;->s(ILjava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Lwvn;

    .line 615
    .line 616
    const-string v3, "cx_cc"

    .line 617
    .line 618
    invoke-virtual {v1, v11, v3}, Lwvn;->s(ILjava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Lyoi;->j()V

    .line 622
    .line 623
    .line 624
    new-instance v1, Landroid/os/Handler;

    .line 625
    .line 626
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 631
    .line 632
    .line 633
    new-instance v3, Lxkn;

    .line 634
    .line 635
    const/16 v4, 0xd

    .line 636
    .line 637
    const/4 v5, 0x0

    .line 638
    invoke-direct {v3, v0, v2, v4, v5}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 642
    .line 643
    .line 644
    const/16 v1, 0xc

    .line 645
    .line 646
    invoke-virtual {v0, v1}, Lyoi;->m(I)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_4

    .line 650
    .line 651
    :cond_9
    move/from16 v17, v4

    .line 652
    .line 653
    sget-object v1, Lahvq;->a:Lahuz;

    .line 654
    .line 655
    invoke-interface {v2}, Lyoh;->k()Lyhl;

    .line 656
    .line 657
    .line 658
    iget-object v1, v0, Lyoi;->s:Lahim;

    .line 659
    .line 660
    invoke-virtual {v1}, Lahim;->d()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Lahim;->e()V

    .line 664
    .line 665
    .line 666
    iget-object v1, v0, Lyoi;->t:Lahim;

    .line 667
    .line 668
    invoke-virtual {v1}, Lahim;->d()V

    .line 669
    .line 670
    .line 671
    iget-object v1, v0, Lyoi;->x:Lybo;

    .line 672
    .line 673
    iput-object v2, v1, Lybo;->a:Lykw;

    .line 674
    .line 675
    iget-object v1, v0, Lyoi;->r:Lavrw;

    .line 676
    .line 677
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Lyob;

    .line 682
    .line 683
    invoke-interface {v2}, Lyoh;->o()Lyky;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    iget v4, v4, Lyky;->k:I

    .line 688
    .line 689
    invoke-interface {v2}, Lyoh;->ax()Z

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    invoke-interface {v2}, Lyoh;->o()Lyky;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    iget-object v6, v6, Lyky;->a:Ljava/lang/String;

    .line 698
    .line 699
    invoke-interface {v2}, Lyoh;->o()Lyky;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    iget v7, v7, Lyky;->e:I

    .line 704
    .line 705
    invoke-interface {v2}, Lyoh;->t()Laodh;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    add-int/lit8 v4, v4, -0x1

    .line 710
    .line 711
    sget-object v10, Laocg;->a:Laocg;

    .line 712
    .line 713
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    invoke-interface {v2}, Lyoh;->at()Z

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 722
    .line 723
    .line 724
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 725
    .line 726
    check-cast v12, Laocg;

    .line 727
    .line 728
    iget v13, v12, Laocg;->b:I

    .line 729
    .line 730
    or-int/lit8 v13, v13, 0x20

    .line 731
    .line 732
    iput v13, v12, Laocg;->b:I

    .line 733
    .line 734
    iput-boolean v11, v12, Laocg;->g:Z

    .line 735
    .line 736
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 737
    .line 738
    .line 739
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 740
    .line 741
    check-cast v11, Laocg;

    .line 742
    .line 743
    iput v4, v11, Laocg;->c:I

    .line 744
    .line 745
    iget v4, v11, Laocg;->b:I

    .line 746
    .line 747
    or-int/lit8 v4, v4, 0x1

    .line 748
    .line 749
    iput v4, v11, Laocg;->b:I

    .line 750
    .line 751
    invoke-static {v3}, Lyob;->f(I)I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 756
    .line 757
    .line 758
    iget-object v4, v10, Lajkr;->instance:Lajkz;

    .line 759
    .line 760
    check-cast v4, Laocg;

    .line 761
    .line 762
    add-int/lit8 v3, v3, -0x1

    .line 763
    .line 764
    iput v3, v4, Laocg;->d:I

    .line 765
    .line 766
    iget v3, v4, Laocg;->b:I

    .line 767
    .line 768
    or-int/lit8 v3, v3, 0x2

    .line 769
    .line 770
    iput v3, v4, Laocg;->b:I

    .line 771
    .line 772
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 773
    .line 774
    .line 775
    iget-object v3, v10, Lajkr;->instance:Lajkz;

    .line 776
    .line 777
    check-cast v3, Laocg;

    .line 778
    .line 779
    iget v4, v3, Laocg;->b:I

    .line 780
    .line 781
    or-int/lit8 v4, v4, 0x4

    .line 782
    .line 783
    iput v4, v3, Laocg;->b:I

    .line 784
    .line 785
    iput-boolean v5, v3, Laocg;->e:Z

    .line 786
    .line 787
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 788
    .line 789
    .line 790
    iget-object v3, v10, Lajkr;->instance:Lajkz;

    .line 791
    .line 792
    check-cast v3, Laocg;

    .line 793
    .line 794
    iget v4, v3, Laocg;->b:I

    .line 795
    .line 796
    or-int/lit16 v4, v4, 0x200

    .line 797
    .line 798
    iput v4, v3, Laocg;->b:I

    .line 799
    .line 800
    iput-object v6, v3, Laocg;->j:Ljava/lang/String;

    .line 801
    .line 802
    int-to-long v3, v7

    .line 803
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 804
    .line 805
    .line 806
    iget-object v5, v10, Lajkr;->instance:Lajkz;

    .line 807
    .line 808
    check-cast v5, Laocg;

    .line 809
    .line 810
    iget v6, v5, Laocg;->b:I

    .line 811
    .line 812
    or-int/lit16 v6, v6, 0x400

    .line 813
    .line 814
    iput v6, v5, Laocg;->b:I

    .line 815
    .line 816
    iput-wide v3, v5, Laocg;->k:J

    .line 817
    .line 818
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 819
    .line 820
    .line 821
    iget-object v3, v10, Lajkr;->instance:Lajkz;

    .line 822
    .line 823
    check-cast v3, Laocg;

    .line 824
    .line 825
    iget v4, v9, Laodh;->F:I

    .line 826
    .line 827
    iput v4, v3, Laocg;->h:I

    .line 828
    .line 829
    iget v4, v3, Laocg;->b:I

    .line 830
    .line 831
    or-int/lit16 v4, v4, 0x80

    .line 832
    .line 833
    iput v4, v3, Laocg;->b:I

    .line 834
    .line 835
    new-instance v3, Lyoa;

    .line 836
    .line 837
    move/from16 v4, v17

    .line 838
    .line 839
    invoke-direct {v3, v10, v4}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 840
    .line 841
    .line 842
    invoke-static {v2, v3}, Lyob;->d(Lyoh;Ljava/util/function/Consumer;)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v2}, Lyoh;->k()Lyhl;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-static {v3}, Lyob;->c(Lyhl;)Laobu;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    if-eqz v3, :cond_a

    .line 854
    .line 855
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 856
    .line 857
    .line 858
    iget-object v4, v10, Lajkr;->instance:Lajkz;

    .line 859
    .line 860
    check-cast v4, Laocg;

    .line 861
    .line 862
    iput-object v3, v4, Laocg;->i:Laobu;

    .line 863
    .line 864
    iget v3, v4, Laocg;->b:I

    .line 865
    .line 866
    or-int/lit16 v3, v3, 0x100

    .line 867
    .line 868
    iput v3, v4, Laocg;->b:I

    .line 869
    .line 870
    :cond_a
    invoke-interface {v2}, Lyoh;->k()Lyhl;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    instance-of v4, v3, Lyhh;

    .line 875
    .line 876
    if-eqz v4, :cond_d

    .line 877
    .line 878
    check-cast v3, Lyhh;

    .line 879
    .line 880
    sget-object v4, Laobu;->a:Laobu;

    .line 881
    .line 882
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    invoke-virtual {v3}, Lyhh;->r()Ljava/util/Map;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    if-eqz v3, :cond_c

    .line 891
    .line 892
    const-string v5, "brand"

    .line 893
    .line 894
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    check-cast v5, Ljava/lang/String;

    .line 899
    .line 900
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    if-nez v6, :cond_b

    .line 905
    .line 906
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 907
    .line 908
    .line 909
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 910
    .line 911
    check-cast v6, Laobu;

    .line 912
    .line 913
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    iget v7, v6, Laobu;->b:I

    .line 917
    .line 918
    or-int/lit8 v7, v7, 0x4

    .line 919
    .line 920
    iput v7, v6, Laobu;->b:I

    .line 921
    .line 922
    iput-object v5, v6, Laobu;->e:Ljava/lang/String;

    .line 923
    .line 924
    :cond_b
    const-string v5, "model"

    .line 925
    .line 926
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    check-cast v3, Ljava/lang/String;

    .line 931
    .line 932
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    if-nez v5, :cond_c

    .line 937
    .line 938
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 939
    .line 940
    .line 941
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 942
    .line 943
    check-cast v5, Laobu;

    .line 944
    .line 945
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    iget v6, v5, Laobu;->b:I

    .line 949
    .line 950
    or-int/lit8 v6, v6, 0x2

    .line 951
    .line 952
    iput v6, v5, Laobu;->b:I

    .line 953
    .line 954
    iput-object v3, v5, Laobu;->d:Ljava/lang/String;

    .line 955
    .line 956
    :cond_c
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    check-cast v4, Laobu;

    .line 961
    .line 962
    goto :goto_2

    .line 963
    :cond_d
    const/4 v4, 0x0

    .line 964
    :goto_2
    if-eqz v4, :cond_e

    .line 965
    .line 966
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 967
    .line 968
    .line 969
    iget-object v3, v10, Lajkr;->instance:Lajkz;

    .line 970
    .line 971
    check-cast v3, Laocg;

    .line 972
    .line 973
    iput-object v4, v3, Laocg;->l:Laobu;

    .line 974
    .line 975
    iget v4, v3, Laocg;->b:I

    .line 976
    .line 977
    or-int/lit16 v4, v4, 0x800

    .line 978
    .line 979
    iput v4, v3, Laocg;->b:I

    .line 980
    .line 981
    :cond_e
    iget-object v1, v1, Lyob;->b:Lxqr;

    .line 982
    .line 983
    iget-boolean v3, v1, Lxqr;->b:Z

    .line 984
    .line 985
    if-eqz v3, :cond_f

    .line 986
    .line 987
    sget-object v3, Lamss;->I:Lamss;

    .line 988
    .line 989
    invoke-virtual {v1, v10, v3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    iget-object v3, v1, Laaks;->k:Laajp;

    .line 994
    .line 995
    iget-object v3, v3, Laajp;->e:Laajt;

    .line 996
    .line 997
    invoke-interface {v3}, Laajt;->a()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v4

    .line 1001
    iput-wide v4, v1, Laaks;->l:J

    .line 1002
    .line 1003
    invoke-interface {v3, v1}, Laajt;->k(Laaks;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_3

    .line 1007
    :cond_f
    sget-object v3, Lamst;->a:Lamst;

    .line 1008
    .line 1009
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    check-cast v3, Lamsr;

    .line 1014
    .line 1015
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1016
    .line 1017
    .line 1018
    iget-object v4, v3, Lamsr;->instance:Lajkz;

    .line 1019
    .line 1020
    check-cast v4, Lamst;

    .line 1021
    .line 1022
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    check-cast v5, Laocg;

    .line 1027
    .line 1028
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    iput-object v5, v4, Lamst;->d:Ljava/lang/Object;

    .line 1032
    .line 1033
    const/16 v5, 0x19

    .line 1034
    .line 1035
    iput v5, v4, Lamst;->c:I

    .line 1036
    .line 1037
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    check-cast v3, Lamst;

    .line 1042
    .line 1043
    invoke-virtual {v1, v3}, Lxqr;->b(Lamst;)Z

    .line 1044
    .line 1045
    .line 1046
    :goto_3
    iget-object v1, v0, Lyoi;->w:Lavrw;

    .line 1047
    .line 1048
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    check-cast v1, Lyld;

    .line 1053
    .line 1054
    invoke-virtual {v1, v2}, Lyld;->i(Lykw;)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v1, Landroid/os/Handler;

    .line 1058
    .line 1059
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v3, Lxkn;

    .line 1067
    .line 1068
    const/4 v14, 0x0

    .line 1069
    invoke-direct {v3, v0, v2, v8, v14}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1073
    .line 1074
    .line 1075
    :goto_4
    iget-object v1, v0, Lyoi;->B:Ltir;

    .line 1076
    .line 1077
    new-instance v3, Lylb;

    .line 1078
    .line 1079
    iget-object v4, v0, Lyoi;->e:Lyoh;

    .line 1080
    .line 1081
    invoke-interface {v2}, Lykw;->p()Laceg;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    invoke-direct {v3, v4, v5}, Lylb;-><init>(Lykw;Laceg;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v3}, Ltir;->b(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v0, v0, Lyoi;->z:Lyaa;

    .line 1092
    .line 1093
    invoke-interface {v2}, Lykw;->o()Lyky;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    if-eqz v1, :cond_10

    .line 1098
    .line 1099
    invoke-interface {v2}, Lykw;->o()Lyky;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    iget-object v1, v1, Lyky;->a:Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-interface {v2}, Lykw;->k()Lyhl;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    if-eqz v1, :cond_10

    .line 1110
    .line 1111
    iget-object v1, v0, Lyaa;->g:Lqvn;

    .line 1112
    .line 1113
    new-instance v3, Lvmo;

    .line 1114
    .line 1115
    const/4 v4, 0x7

    .line 1116
    invoke-direct {v3, v0, v2, v4}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v1, v3, v0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    new-instance v2, Lhoa;

    .line 1132
    .line 1133
    const/16 v3, 0xb

    .line 1134
    .line 1135
    invoke-direct {v2, v3}, Lhoa;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v0, v1, v2}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_10
    return-void
.end method

.method public final d(Lykz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyoi;->c:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lyla;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyoi;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lyhl;Lykp;Lj$/util/Optional;Laodh;)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    sget-object v0, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    iget-object v0, p0, Lyoi;->j:Lavrw;

    .line 8
    .line 9
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyhy;

    .line 14
    .line 15
    invoke-virtual {v0}, Lyhy;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lyoi;->z:Lyaa;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lyaa;->d(Lyhl;)V

    .line 21
    .line 22
    .line 23
    iget-object v8, p0, Lyoi;->e:Lyoh;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    invoke-interface {v8}, Lyoh;->b()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v2, v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v8}, Lyoh;->k()Lyhl;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v6}, Lykp;->e()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_12

    .line 49
    .line 50
    invoke-interface {v8, v6}, Lyoh;->W(Lykp;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v2, p0, Lyoi;->f:Lavrw;

    .line 55
    .line 56
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lwvn;

    .line 61
    .line 62
    const/16 v4, 0x10

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lwvn;->r(I)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lyoi;->m:Lwjo;

    .line 68
    .line 69
    invoke-virtual {v3}, Lwjo;->b()Lammo;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v3, v3, Lammo;->m:Laodq;

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    sget-object v3, Laodq;->a:Laodq;

    .line 78
    .line 79
    :cond_1
    iget-boolean v3, v3, Laodq;->b:Z

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lwvn;

    .line 88
    .line 89
    const/16 v4, 0x79

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Lwvn;->r(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lwvn;

    .line 100
    .line 101
    invoke-virtual {v3}, Lwvn;->t()V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lwvn;

    .line 109
    .line 110
    const/16 v3, 0xbf

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lwvn;->r(I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lyoi;->g:Lavrw;

    .line 116
    .line 117
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lymm;

    .line 122
    .line 123
    iget-object v3, v2, Lymm;->h:Lyky;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v14, 0x2

    .line 127
    if-nez v3, :cond_3

    .line 128
    .line 129
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_3
    iget-object v4, v2, Lymm;->i:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    iget-object v4, v2, Lymm;->i:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    iget-object v2, v2, Lymm;->i:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1}, Lydj;->b(Lyhl;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v2, v4}, Lyek;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_4
    sget-object v2, Lymm;->a:Lahui;

    .line 166
    .line 167
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v4, Lahvq;->a:Lahuz;

    .line 172
    .line 173
    const-string v5, "MDX.SessionRecoveryController"

    .line 174
    .line 175
    invoke-interface {v2, v4, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lahuf;

    .line 180
    .line 181
    const/16 v4, 0xb1

    .line 182
    .line 183
    const-string v5, "DefaultSessionRecoveryController.java"

    .line 184
    .line 185
    const-string v9, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultSessionRecoveryController"

    .line 186
    .line 187
    const-string v10, "findMatchingRecoveredSessionInfo"

    .line 188
    .line 189
    invoke-interface {v2, v9, v10, v4, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lahuf;

    .line 194
    .line 195
    const-string v4, "recovered screen cannot be matched via selected route Id, fallback to sessionInfo"

    .line 196
    .line 197
    invoke-interface {v2, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v3, Lyky;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v1}, Lydj;->b(Lyhl;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v2, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_b

    .line 211
    .line 212
    iget v2, v3, Lyky;->k:I

    .line 213
    .line 214
    instance-of v4, v1, Lyhh;

    .line 215
    .line 216
    const/4 v5, 0x3

    .line 217
    if-eqz v4, :cond_5

    .line 218
    .line 219
    if-ne v2, v5, :cond_b

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    instance-of v9, v1, Lyhe;

    .line 223
    .line 224
    if-eqz v9, :cond_6

    .line 225
    .line 226
    const/4 v9, 0x4

    .line 227
    if-ne v2, v9, :cond_b

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    instance-of v9, v1, Lyhj;

    .line 231
    .line 232
    if-eqz v9, :cond_7

    .line 233
    .line 234
    const/4 v9, 0x6

    .line 235
    if-ne v2, v9, :cond_b

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_7
    instance-of v9, v1, Lyhd;

    .line 239
    .line 240
    if-eqz v9, :cond_b

    .line 241
    .line 242
    if-ne v2, v14, :cond_b

    .line 243
    .line 244
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 245
    .line 246
    if-eq v2, v0, :cond_a

    .line 247
    .line 248
    if-eq v2, v14, :cond_8

    .line 249
    .line 250
    if-eq v2, v5, :cond_a

    .line 251
    .line 252
    const/4 v4, 0x5

    .line 253
    if-eq v2, v4, :cond_a

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_8
    if-eqz v4, :cond_b

    .line 257
    .line 258
    move-object v2, v1

    .line 259
    check-cast v2, Lyhh;

    .line 260
    .line 261
    iget-object v2, v2, Lyhh;->n:Lyhx;

    .line 262
    .line 263
    iget-object v4, v3, Lyky;->g:Lykd;

    .line 264
    .line 265
    if-eqz v4, :cond_9

    .line 266
    .line 267
    iget-object v4, v4, Lykd;->a:Lyhx;

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_9
    move-object v4, v7

    .line 271
    :goto_2
    invoke-static {v2, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_b

    .line 276
    .line 277
    :cond_a
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    goto :goto_4

    .line 282
    :cond_b
    :goto_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :goto_4
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_c

    .line 291
    .line 292
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lyky;

    .line 297
    .line 298
    iget v3, v3, Lyky;->e:I

    .line 299
    .line 300
    add-int/2addr v3, v0

    .line 301
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lyky;

    .line 306
    .line 307
    iget-object v0, v0, Lyky;->a:Ljava/lang/String;

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_c
    const/4 v3, 0x0

    .line 311
    move-object v0, v7

    .line 312
    :goto_5
    move-object/from16 v2, p3

    .line 313
    .line 314
    invoke-virtual {v2, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Ljava/lang/String;

    .line 319
    .line 320
    move-object/from16 v5, p4

    .line 321
    .line 322
    move v2, v3

    .line 323
    move-object v3, v0

    .line 324
    move-object v0, p0

    .line 325
    invoke-direct/range {v0 .. v5}, Lyoi;->n(Lyhl;ILjava/lang/String;Ljava/lang/String;Laodh;)Lyoh;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, p0, Lyoi;->e:Lyoh;

    .line 330
    .line 331
    iget-object v3, p0, Lyoi;->y:Lxxj;

    .line 332
    .line 333
    invoke-interface {v3}, Lxxj;->as()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_10

    .line 338
    .line 339
    if-eqz v8, :cond_10

    .line 340
    .line 341
    iget v9, p0, Lyoi;->b:I

    .line 342
    .line 343
    iget-object v3, p0, Lyoi;->s:Lahim;

    .line 344
    .line 345
    iget-boolean v4, v3, Lahim;->a:Z

    .line 346
    .line 347
    if-eqz v4, :cond_d

    .line 348
    .line 349
    invoke-virtual {v3}, Lahim;->f()V

    .line 350
    .line 351
    .line 352
    :cond_d
    iget-object v4, p0, Lyoi;->t:Lahim;

    .line 353
    .line 354
    iget-boolean v5, v4, Lahim;->a:Z

    .line 355
    .line 356
    if-eqz v5, :cond_e

    .line 357
    .line 358
    invoke-virtual {v4}, Lahim;->f()V

    .line 359
    .line 360
    .line 361
    :cond_e
    sget-object v5, Laodg;->b:Laodg;

    .line 362
    .line 363
    invoke-interface {v8, v5, v7}, Lyoh;->aS(Laodg;Ljava/lang/Integer;)V

    .line 364
    .line 365
    .line 366
    if-eq v9, v14, :cond_f

    .line 367
    .line 368
    iget-object v5, p0, Lyoi;->r:Lavrw;

    .line 369
    .line 370
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Lyob;

    .line 375
    .line 376
    invoke-virtual {v3}, Lahim;->c()Lj$/time/Duration;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 381
    .line 382
    .line 383
    move-result-wide v10

    .line 384
    invoke-virtual {v4}, Lahim;->c()Lj$/time/Duration;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 389
    .line 390
    .line 391
    move-result-wide v12

    .line 392
    invoke-virtual/range {v7 .. v13}, Lyob;->e(Lyoh;IJJ)V

    .line 393
    .line 394
    .line 395
    :cond_f
    iput v14, p0, Lyoi;->b:I

    .line 396
    .line 397
    :cond_10
    if-lez v2, :cond_11

    .line 398
    .line 399
    const/16 v14, 0xf

    .line 400
    .line 401
    :cond_11
    invoke-virtual {p0, v14}, Lyoi;->m(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v1, v6}, Lyoh;->K(Lykp;)V

    .line 405
    .line 406
    .line 407
    :cond_12
    return-void
.end method

.method public final g(Laodh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyoi;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyoi;->g:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lymm;

    .line 8
    .line 9
    invoke-static {}, Lthd;->aH()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lymm;->f:Lyol;

    .line 13
    .line 14
    iget-object v2, v0, Lymm;->g:Lyky;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {v0, v1}, Lymm;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lyoi;->i:Lavrw;

    .line 25
    .line 26
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lyod;

    .line 31
    .line 32
    invoke-virtual {p0}, Lyod;->b()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i(Lyds;Lj$/util/Optional;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyoi;->e:Lyoh;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v1, p1, Lyds;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Laodg;->b:Laodg;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lyoi;->E:Loog;

    .line 13
    .line 14
    invoke-virtual {v1}, Loog;->S()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    sget-object v1, Laodg;->A:Laodg;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v0}, Lyoh;->o()Lyky;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v2, v2, Lyky;->k:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Loog;->T(I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    sget-object v1, Laodg;->o:Laodg;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-interface {v0}, Lyoh;->k()Lyhl;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v2, v2, Lyhh;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Lyoh;->k()Lyhl;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lyhh;

    .line 51
    .line 52
    iget-object v2, v2, Lyhh;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Loog;->Q()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    sget-object v1, Laodg;->o:Laodg;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget-object v1, Laodg;->c:Laodg;

    .line 68
    .line 69
    :goto_0
    invoke-interface {v0}, Lyoh;->s()Laodg;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Laodg;->a:Laodg;

    .line 74
    .line 75
    if-ne v2, v3, :cond_5

    .line 76
    .line 77
    iget-object p0, p0, Lyoi;->y:Lxxj;

    .line 78
    .line 79
    invoke-interface {p0}, Lxxj;->as()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    iget-boolean p0, p1, Lyds;->c:Z

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    invoke-interface {v0, p0}, Lyoh;->ac(Z)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object p0, p1, Lyds;->b:Laceg;

    .line 94
    .line 95
    invoke-interface {v0, p0}, Lyoh;->af(Laceg;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    const/4 p0, 0x0

    .line 99
    invoke-virtual {p2, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-interface {v0, v1, p0}, Lyoh;->aS(Laodg;Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyoi;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lyoi;->b:I

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    iget-object v0, p0, Lyoi;->u:Lavrw;

    .line 14
    .line 15
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lacyh;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lyoi;->v:Lyng;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :goto_0
    iput-object p0, v0, Lacyh;->g:Lacyy;

    .line 28
    .line 29
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyoi;->g:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lymm;

    .line 8
    .line 9
    iget-object v0, p0, Lymm;->f:Lyol;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lyol;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lymm;->e:Lyln;

    .line 20
    .line 21
    iget p0, p0, Lyln;->a:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :cond_1
    return v0
.end method

.method public final l(Lyhd;Lyky;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyoi;->y:Lxxj;

    .line 2
    .line 3
    invoke-interface {v0}, Lxxj;->ai()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyoi;->j:Lavrw;

    .line 10
    .line 11
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyhy;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyhy;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lyoi;->z:Lyaa;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lyaa;->d(Lyhl;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget v1, p2, Lyky;->k:I

    .line 29
    .line 30
    if-ne v1, v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p2, Lyky;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lydj;->b(Lyhl;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget v1, p2, Lyky;->e:I

    .line 45
    .line 46
    iget-object v5, p2, Lyky;->a:Ljava/lang/String;

    .line 47
    .line 48
    add-int/lit8 v4, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object p2, Lyoi;->a:Lahui;

    .line 52
    .line 53
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v1, Lahvq;->a:Lahuz;

    .line 58
    .line 59
    const-string v2, "MDX.MdxSessionManagerImpl"

    .line 60
    .line 61
    invoke-interface {p2, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lahuf;

    .line 66
    .line 67
    const/16 v1, 0x24e

    .line 68
    .line 69
    const-string v2, "MdxSessionManagerImpl.java"

    .line 70
    .line 71
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl"

    .line 72
    .line 73
    const-string v4, "launchCastSession"

    .line 74
    .line 75
    invoke-interface {p2, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lahuf;

    .line 80
    .line 81
    const-string v1, "Cannot retrieve a matching session info for the resumed SDK session. Proceeding with launching with a new session nonce."

    .line 82
    .line 83
    invoke-interface {p2, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lyoi;->F:Lwvn;

    .line 87
    .line 88
    const/16 v1, 0xc

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {p2, v1, v5, v4}, Lwvn;->w(ILjava/lang/Integer;Z)V

    .line 93
    .line 94
    .line 95
    :goto_0
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    move-object v2, p0

    .line 98
    move-object v3, p1

    .line 99
    invoke-direct/range {v2 .. v7}, Lyoi;->n(Lyhl;ILjava/lang/String;Ljava/lang/String;Laodh;)Lyoh;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, v2, Lyoi;->e:Lyoh;

    .line 104
    .line 105
    if-lez v4, :cond_2

    .line 106
    .line 107
    const/16 v0, 0xf

    .line 108
    .line 109
    :cond_2
    invoke-virtual {v2, v0}, Lyoi;->m(I)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lykp;->a:Lykp;

    .line 113
    .line 114
    invoke-interface {p0, p1}, Lyoh;->K(Lykp;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final m(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyoi;->e:Lyoh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lyoi;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lahvq;->a:Lahuz;

    .line 12
    .line 13
    const-string v0, "MDX.MdxSessionManagerImpl"

    .line 14
    .line 15
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lahuf;

    .line 20
    .line 21
    const-string p1, "onMdxConnectionFlowEvent"

    .line 22
    .line 23
    const/16 v0, 0x130

    .line 24
    .line 25
    const-string v1, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl"

    .line 26
    .line 27
    const-string v2, "MdxSessionManagerImpl.java"

    .line 28
    .line 29
    invoke-interface {p0, v1, p1, v0, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lahuf;

    .line 34
    .line 35
    const-string p1, "Reporting flow event with null session instance, ignore"

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sget-object v1, Lahvq;->a:Lahuz;

    .line 42
    .line 43
    invoke-interface {v0}, Lyoh;->o()Lyky;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lyky;->a:Ljava/lang/String;

    .line 48
    .line 49
    add-int/lit8 v1, p1, -0x1

    .line 50
    .line 51
    new-instance v2, Lxrd;

    .line 52
    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    invoke-direct {v2, v1, v3}, Lxrd;-><init>(II)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Laocr;->a:Laocr;

    .line 59
    .line 60
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0}, Lyoh;->ax()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v4, Laocr;

    .line 74
    .line 75
    iget v5, v4, Laocr;->b:I

    .line 76
    .line 77
    or-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    iput v5, v4, Laocr;->b:I

    .line 80
    .line 81
    iput-boolean v3, v4, Laocr;->c:Z

    .line 82
    .line 83
    invoke-interface {v0}, Lyoh;->at()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v4, Laocr;

    .line 93
    .line 94
    iget v5, v4, Laocr;->b:I

    .line 95
    .line 96
    or-int/lit8 v5, v5, 0x4

    .line 97
    .line 98
    iput v5, v4, Laocr;->b:I

    .line 99
    .line 100
    iput-boolean v3, v4, Laocr;->e:Z

    .line 101
    .line 102
    const/16 v3, 0xd

    .line 103
    .line 104
    if-ne p1, v3, :cond_1

    .line 105
    .line 106
    invoke-interface {v0}, Lyoh;->s()Laodg;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v3, Laocr;

    .line 116
    .line 117
    iget p1, p1, Laodg;->aa:I

    .line 118
    .line 119
    iput p1, v3, Laocr;->d:I

    .line 120
    .line 121
    iget p1, v3, Laocr;->b:I

    .line 122
    .line 123
    or-int/lit8 p1, p1, 0x2

    .line 124
    .line 125
    iput p1, v3, Laocr;->b:I

    .line 126
    .line 127
    :cond_1
    iget-object p0, p0, Lyoi;->D:Lacnr;

    .line 128
    .line 129
    sget-object p1, Lamdf;->a:Lamdf;

    .line 130
    .line 131
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v3, Lamdf;

    .line 141
    .line 142
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Laocr;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iput-object v1, v3, Lamdf;->g:Laocr;

    .line 152
    .line 153
    iget v1, v3, Lamdf;->b:I

    .line 154
    .line 155
    or-int/lit8 v1, v1, 0x10

    .line 156
    .line 157
    iput v1, v3, Lamdf;->b:I

    .line 158
    .line 159
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lamdf;

    .line 164
    .line 165
    iput-object p1, v2, Lxrd;->a:Lamdf;

    .line 166
    .line 167
    sget-object p1, Lamee;->i:Lamee;

    .line 168
    .line 169
    invoke-interface {v0}, Lyoh;->o()Lyky;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v0, v0, Lyky;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0, v2, p1, v0}, Lacnr;->e(Lxrd;Lamee;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
