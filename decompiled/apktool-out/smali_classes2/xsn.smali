.class public Lxsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxsv;
.implements Lxrm;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final A:Z

.field protected final b:Ltig;

.field public final c:Lxsw;

.field protected final d:Lxsx;

.field public final e:Lxtx;

.field protected final f:Laxpa;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Z

.field public final i:Ljava/util/Queue;

.field public j:Lxtb;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/Set;

.field public m:Lj$/util/Optional;

.field public final n:Z

.field protected final o:Lwiy;

.field private final q:Ljava/util/Map;

.field private final r:Laxpa;

.field private final s:Laxpa;

.field private final t:Lahio;

.field private final u:Lahio;

.field private final v:Lahio;

.field private final w:Lahio;

.field private final x:Ltyz;

.field private volatile y:Lj$/util/Optional;

.field private final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxsn;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkqf;Lugs;Ltig;Lxsw;Lxsx;Lwiy;Laxpa;Ljava/util/concurrent/Executor;Ltyz;Laxpa;Laxpa;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxsn;->i:Ljava/util/Queue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxsn;->k:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lxsn;->l:Ljava/util/Set;

    .line 24
    .line 25
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lxsn;->m:Lj$/util/Optional;

    .line 30
    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lxsn;->y:Lj$/util/Optional;

    .line 36
    .line 37
    sget v0, Ltzm;->a:I

    .line 38
    .line 39
    const v0, 0x40015a10

    .line 40
    .line 41
    .line 42
    invoke-interface {p9, v0}, Ltyz;->k(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, Lxsn;->A:Z

    .line 47
    .line 48
    const v0, 0x40015db8

    .line 49
    .line 50
    .line 51
    invoke-interface {p9, v0}, Ltyz;->k(I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lxsn;->n:Z

    .line 56
    .line 57
    iput-boolean p12, p0, Lxsn;->z:Z

    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object p4, p0, Lxsn;->c:Lxsw;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Lxsn;->b:Ltig;

    .line 74
    .line 75
    new-instance p1, Lxtx;

    .line 76
    .line 77
    invoke-direct {p1, p4}, Lxtx;-><init>(Lxsw;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lxsn;->e:Lxtx;

    .line 81
    .line 82
    iput-object p5, p0, Lxsn;->d:Lxsx;

    .line 83
    .line 84
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lxsn;->q:Ljava/util/Map;

    .line 90
    .line 91
    sget-object p1, Lxtj;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    const/4 p3, 0x2

    .line 98
    if-gtz p2, :cond_0

    .line 99
    .line 100
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 101
    .line 102
    .line 103
    :cond_0
    iput-object p6, p0, Lxsn;->o:Lwiy;

    .line 104
    .line 105
    iput-object p7, p0, Lxsn;->r:Laxpa;

    .line 106
    .line 107
    iput-object p8, p0, Lxsn;->g:Ljava/util/concurrent/Executor;

    .line 108
    .line 109
    iput-object p9, p0, Lxsn;->x:Ltyz;

    .line 110
    .line 111
    iput-object p10, p0, Lxsn;->f:Laxpa;

    .line 112
    .line 113
    iput-object p11, p0, Lxsn;->s:Laxpa;

    .line 114
    .line 115
    iput-boolean p13, p0, Lxsn;->h:Z

    .line 116
    .line 117
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance p1, Lwhn;

    .line 121
    .line 122
    const/4 p2, 0x6

    .line 123
    invoke-direct {p1, p6, p2}, Lwhn;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lxsn;->t:Lahio;

    .line 131
    .line 132
    new-instance p1, Lwlj;

    .line 133
    .line 134
    const/16 p2, 0xe

    .line 135
    .line 136
    invoke-direct {p1, p6, p2}, Lwlj;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lxsn;->u:Lahio;

    .line 144
    .line 145
    new-instance p1, Lwlj;

    .line 146
    .line 147
    const/16 p2, 0xf

    .line 148
    .line 149
    invoke-direct {p1, p6, p2}, Lwlj;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lxsn;->v:Lahio;

    .line 157
    .line 158
    if-eqz p12, :cond_1

    .line 159
    .line 160
    new-instance p1, Lwwl;

    .line 161
    .line 162
    invoke-direct {p1, p7, p3}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lxsn;->w:Lahio;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    new-instance p1, Lwlj;

    .line 173
    .line 174
    const/16 p2, 0x10

    .line 175
    .line 176
    invoke-direct {p1, p7, p2}, Lwlj;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lxsn;->w:Lahio;

    .line 184
    .line 185
    :goto_0
    return-void
.end method

.method private final ad(Lxul;I)Lxtb;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxsn;->an(Lxul;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x21cf0

    .line 8
    .line 9
    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lxsn;->a()Lxtb;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return-object p0
.end method

.method private final ae()Lxul;
    .locals 1

    .line 1
    sget-object v0, Laklx;->a:Laklx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxsn;->D(Laklx;)Lxul;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final af(Lxth;Lauxn;Lanhj;Lxul;)V
    .locals 6

    .line 1
    new-instance v0, Lxrs;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lxrs;-><init>(Lxsn;Lxth;Lauxn;Lanhj;Lxul;)V

    .line 9
    .line 10
    .line 11
    move-object p0, v0

    .line 12
    new-instance v0, Lxrt;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lxrt;-><init>(Lxsn;Lxth;Lauxn;Lanhj;Lxul;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lxsn;->ah(Lxsm;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final ag(Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    new-instance v0, Lxro;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lxro;-><init>(Lxsn;Ljava/util/function/Consumer;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxsn;->g:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final ah(Lxsm;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lxsn;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljva;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-direct {p2, p1, v0}, Ljva;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lxsn;->ag(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lxsn;->g:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v1, Lxsc;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v3, p2

    .line 24
    invoke-direct/range {v1 .. v6}, Lxsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private final ai(Ljava/util/function/Consumer;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxsn;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lxsn;->ag(Ljava/util/function/Consumer;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lxsn;->g:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lxsk;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lxsk;-><init>(Lxsn;Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private final aj(Ljava/util/function/BiConsumer;Lxul;)V
    .locals 1

    .line 1
    new-instance v0, Lxsh;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lxsh;-><init>(Lxsn;Ljava/util/function/BiConsumer;Lxul;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxsn;->g:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final ak()V
    .locals 2

    .line 1
    new-instance v0, Lxkm;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lxkm;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxsn;->g:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final al(Lasmo;Lasmo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxsn;->j:Lxtb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lxsn;->am(Lxtb;Lasmo;Lasmo;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lxsn;->S(Lxtb;)Lxtb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Lxsn;->am(Lxtb;Lasmo;Lasmo;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static am(Lxtb;Lasmo;Lasmo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lxtb;->e(Lasmo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lxtb;->e(Lasmo;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final an(Lxul;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxsn;->z:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lxul;->e:Laklx;

    .line 6
    .line 7
    sget-object p1, Laklx;->c:Laklx;

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private final ao(Lxtb;Lxtc;Lanhj;Lanhj;Lj$/util/Optional;Lxul;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lxtb;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lxsn;->f:Laxpa;

    .line 6
    .line 7
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lxts;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lxts;->b(Ljava/lang/String;)Lxtb;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lxtb;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iput-object v1, p1, Lxtb;->b:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lxsn;->u:Lahio;

    .line 30
    .line 31
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p1, Lxtb;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lxsn;->a()Lxtb;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    :goto_0
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, p1, v0}, Lxsn;->ac(Lxtb;Z)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Luaq;->a:Luan;

    .line 69
    .line 70
    iget-object v0, v0, Luan;->a:Luaq;

    .line 71
    .line 72
    iget-object v0, p0, Lxsn;->v:Lahio;

    .line 73
    .line 74
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v0, p0, Lxsn;->s:Laxpa;

    .line 92
    .line 93
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lwyr;

    .line 98
    .line 99
    iget-object v0, v0, Lwyr;->c:Lwyq;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget v1, v0, Lwyq;->a:I

    .line 104
    .line 105
    if-lez v1, :cond_3

    .line 106
    .line 107
    iget v0, v0, Lwyq;->b:I

    .line 108
    .line 109
    if-lez v0, :cond_3

    .line 110
    .line 111
    sget-object v2, Langd;->a:Langd;

    .line 112
    .line 113
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v3, Langd;

    .line 123
    .line 124
    iget v4, v3, Langd;->b:I

    .line 125
    .line 126
    or-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    iput v4, v3, Langd;->b:I

    .line 129
    .line 130
    iput v1, v3, Langd;->c:I

    .line 131
    .line 132
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v1, Langd;

    .line 138
    .line 139
    iget v3, v1, Langd;->b:I

    .line 140
    .line 141
    or-int/lit8 v3, v3, 0x2

    .line 142
    .line 143
    iput v3, v1, Langd;->b:I

    .line 144
    .line 145
    iput v0, v1, Langd;->d:I

    .line 146
    .line 147
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Langd;

    .line 152
    .line 153
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :goto_1
    iget-object v9, p0, Lxsn;->g:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    new-instance v0, Lxse;

    .line 165
    .line 166
    move-object v1, p0

    .line 167
    move-object v2, p1

    .line 168
    move-object v3, p3

    .line 169
    move-object v4, p4

    .line 170
    move-object v5, p5

    .line 171
    move-object/from16 v7, p6

    .line 172
    .line 173
    invoke-direct/range {v0 .. v8}, Lxse;-><init>(Lxsn;Lxtb;Lanhj;Lanhj;Lj$/util/Optional;Lj$/util/Optional;Lxul;Lj$/util/Optional;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    iget-boolean p3, p0, Lxsn;->h:Z

    .line 180
    .line 181
    if-eqz p3, :cond_4

    .line 182
    .line 183
    invoke-direct {p0}, Lxsn;->ak()V

    .line 184
    .line 185
    .line 186
    :cond_4
    if-eqz p2, :cond_5

    .line 187
    .line 188
    iget-object p3, p0, Lxsn;->d:Lxsx;

    .line 189
    .line 190
    invoke-virtual {p3, p2, p1}, Lxsx;->d(Lxtc;Lxtb;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    iget-object p1, p0, Lxsn;->b:Ltig;

    .line 194
    .line 195
    new-instance p2, Lxtr;

    .line 196
    .line 197
    invoke-direct {p2, p0}, Lxtr;-><init>(Lxsv;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ltig;->c(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lxsn;->y:Lj$/util/Optional;

    .line 6
    .line 7
    iget-object v0, p0, Lxsn;->q:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lxkm;

    .line 13
    .line 14
    const/16 v1, 0x12

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lxkm;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lxsn;->g:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public B(Lxtb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lxsn;->ac(Lxtb;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final C(Lxtk;Lxtc;Lalac;)Lxtb;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lxsn;->c(Lxtk;Lxtc;Lalac;Lanhj;Lanhj;)Lxtb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final D(Laklx;)Lxul;
    .locals 6

    .line 1
    iget-object v0, p0, Lxsn;->r:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxqg;

    .line 8
    .line 9
    iget-object p0, p0, Lxsn;->w:Lahio;

    .line 10
    .line 11
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxuk;

    .line 16
    .line 17
    iget-object v1, v0, Lxqg;->b:Lmif;

    .line 18
    .line 19
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {p0, v1, v2}, Lxuk;->e(J)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lxuk;->c:Laklx;

    .line 31
    .line 32
    iget-object p1, v0, Lxqg;->c:Laxpa;

    .line 33
    .line 34
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ludr;

    .line 39
    .line 40
    iget-object v0, p1, Ludr;->c:Lmif;

    .line 41
    .line 42
    invoke-interface {v0}, Lmif;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iget-wide v2, p1, Ludr;->a:J

    .line 47
    .line 48
    const-wide/16 v4, -0x1

    .line 49
    .line 50
    cmp-long p1, v2, v4

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    sub-long v4, v0, v2

    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0, v4, v5}, Lxuk;->d(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lxuk;->a()Lxul;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final E(JLaklx;)Lxul;
    .locals 1

    .line 1
    iget-object v0, p0, Lxsn;->r:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxqg;

    .line 8
    .line 9
    iget-object p0, p0, Lxsn;->w:Lahio;

    .line 10
    .line 11
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxuk;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1, p2, p3}, Lxqg;->d(Lxuk;JLaklx;)Lxul;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lxsn;->y:Lj$/util/Optional;

    .line 6
    .line 7
    new-instance v0, Lxkm;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lxkm;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lxsn;->g:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final synthetic G(Laklx;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyzx;->al(Lxrm;Laklx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic H(Laklx;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyzx;->am(Lxrm;Laklx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic I(Laklx;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyzx;->an(Lxrm;Laklx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic J(Laklx;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyzx;->ao(Lxrm;Laklx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K(Lxul;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lxsn;->an(Lxul;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxsn;->c:Lxsw;

    .line 8
    .line 9
    new-instance v1, Lgol;

    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lgol;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1, p1}, Lxsn;->aj(Ljava/util/function/BiConsumer;Lxul;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lxsn;->d:Lxsx;

    .line 20
    .line 21
    invoke-virtual {p0}, Lxsn;->a()Lxtb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Lxsx;->c(Lxtb;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final L(Lxul;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lxsn;->an(Lxul;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxsn;->c:Lxsw;

    .line 8
    .line 9
    new-instance v1, Lgol;

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lgol;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1, p1}, Lxsn;->aj(Ljava/util/function/BiConsumer;Lxul;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final M(Lxul;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lxsn;->an(Lxul;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lxsn;->t:Lahio;

    .line 8
    .line 9
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lxsn;->a:Lahui;

    .line 22
    .line 23
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lahuf;

    .line 28
    .line 29
    const/16 p1, 0x3bd

    .line 30
    .line 31
    const-string v0, "DefaultInteractionLogger.java"

    .line 32
    .line 33
    const-string v1, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 34
    .line 35
    const-string v2, "logScreenHidden"

    .line 36
    .line 37
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lahuf;

    .line 42
    .line 43
    const-string p1, "Screen visibility logging disabled."

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lxsn;->c:Lxsw;

    .line 50
    .line 51
    new-instance v1, Lgol;

    .line 52
    .line 53
    const/16 v2, 0x12

    .line 54
    .line 55
    invoke-direct {v1, v0, v2}, Lgol;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1, p1}, Lxsn;->aj(Ljava/util/function/BiConsumer;Lxul;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public final N(Lxul;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lxsn;->an(Lxul;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lxsn;->t:Lahio;

    .line 8
    .line 9
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lxsn;->a:Lahui;

    .line 22
    .line 23
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lahuf;

    .line 28
    .line 29
    const/16 p1, 0x3a9

    .line 30
    .line 31
    const-string v0, "DefaultInteractionLogger.java"

    .line 32
    .line 33
    const-string v1, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 34
    .line 35
    const-string v2, "logScreenShown"

    .line 36
    .line 37
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lahuf;

    .line 42
    .line 43
    const-string p1, "Screen visibility logging disabled."

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lxsn;->c:Lxsw;

    .line 50
    .line 51
    new-instance v1, Lgol;

    .line 52
    .line 53
    const/16 v2, 0x13

    .line 54
    .line 55
    invoke-direct {v1, v0, v2}, Lgol;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1, p1}, Lxsn;->aj(Ljava/util/function/BiConsumer;Lxul;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic O(Lxtk;Lxtc;Lalac;Lanhj;Lanhj;Laklx;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lyzx;->ap(Lxrm;Lxtk;Lxtc;Lalac;Lanhj;Lanhj;Laklx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic P(Lxtk;Lxtc;Lasmo;Ljava/lang/String;Ljava/lang/String;Lanhj;Lanhj;Laklx;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lyzx;->aq(Lxrm;Lxtk;Lxtc;Lasmo;Ljava/lang/String;Ljava/lang/String;Lanhj;Lanhj;Laklx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Q(ILxtc;Lalac;Lanhj;Lanhj;Lxul;)Lxtb;
    .locals 9

    .line 1
    invoke-direct {p0, p6, p1}, Lxsn;->ad(Lxul;I)Lxtb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    move-object p3, p4

    .line 9
    move-object p4, p5

    .line 10
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    invoke-virtual {p5}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v2, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lalac;

    .line 26
    .line 27
    iget-object v0, v0, Lalac;->e:Lalad;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lalad;->a:Lalad;

    .line 32
    .line 33
    :cond_0
    sget-object v3, Lanie;->b:Lajkx;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lajku;->c(Lajki;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v2, v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    :cond_1
    invoke-virtual {p5}, Lj$/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v2, v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    check-cast p5, Lalac;

    .line 56
    .line 57
    iget-object p5, p5, Lalac;->e:Lalad;

    .line 58
    .line 59
    if-nez p5, :cond_2

    .line 60
    .line 61
    sget-object p5, Lalad;->a:Lalad;

    .line 62
    .line 63
    :cond_2
    sget-object v0, Lanie;->b:Lajkx;

    .line 64
    .line 65
    invoke-virtual {p5, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    check-cast p5, Lanie;

    .line 70
    .line 71
    invoke-static {p5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    :cond_3
    new-instance v0, Lxtb;

    .line 76
    .line 77
    invoke-virtual {p5}, Lj$/util/Optional;->isPresent()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ne v2, v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lanie;

    .line 88
    .line 89
    iget-object v3, v3, Lanie;->c:Laqsc;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    sget-object v3, Laqsc;->a:Laqsc;

    .line 94
    .line 95
    :cond_4
    iget v3, v3, Laqsc;->b:I

    .line 96
    .line 97
    and-int/2addr v3, v2

    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    :cond_5
    move-object v3, p5

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :goto_0
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-ne v2, v4, :cond_8

    .line 111
    .line 112
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lanie;

    .line 117
    .line 118
    iget-object v3, v3, Lanie;->c:Laqsc;

    .line 119
    .line 120
    if-nez v3, :cond_7

    .line 121
    .line 122
    sget-object v3, Laqsc;->a:Laqsc;

    .line 123
    .line 124
    :cond_7
    iget v3, v3, Laqsc;->c:I

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :cond_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v3, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget-object v3, p0, Lxsn;->o:Lwiy;

    .line 149
    .line 150
    iget-object v6, p6, Lxul;->e:Laklx;

    .line 151
    .line 152
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v1}, Lxtb;->f(Lalac;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v3, Lapfl;->b:Lajkx;

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lapfm;

    .line 172
    .line 173
    iget v4, v3, Lapfm;->d:I

    .line 174
    .line 175
    invoke-static {v4}, Lxtb;->g(I)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_9

    .line 180
    .line 181
    iget v3, v3, Lapfm;->e:I

    .line 182
    .line 183
    invoke-static {v4, v3}, Lxtb;->c(II)Lasmo;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_1

    .line 188
    :cond_9
    sget-object v3, Lasmo;->a:Lasmo;

    .line 189
    .line 190
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    iget v4, v1, Lalac;->b:I

    .line 197
    .line 198
    and-int/2addr v4, v2

    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    iget-object v4, v1, Lalac;->c:Lajjv;

    .line 202
    .line 203
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 207
    .line 208
    check-cast v7, Lasmo;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget v8, v7, Lasmo;->b:I

    .line 214
    .line 215
    or-int/2addr v8, v2

    .line 216
    iput v8, v7, Lasmo;->b:I

    .line 217
    .line 218
    iput-object v4, v7, Lasmo;->c:Lajjv;

    .line 219
    .line 220
    :cond_a
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lasmo;

    .line 225
    .line 226
    :goto_1
    invoke-static {v1}, Lxtb;->f(Lalac;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const/4 v7, 0x0

    .line 231
    if-eqz v4, :cond_b

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v4, Lapfl;->b:Lajkx;

    .line 237
    .line 238
    invoke-virtual {v1, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lapfm;

    .line 243
    .line 244
    iget v8, v4, Lapfm;->b:I

    .line 245
    .line 246
    and-int/2addr v8, v2

    .line 247
    if-eqz v8, :cond_b

    .line 248
    .line 249
    iget-object v2, v4, Lapfm;->c:Ljava/lang/String;

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_b
    move-object v2, v7

    .line 253
    :goto_2
    invoke-static {v1}, Lxtb;->f(Lalac;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_c

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v4, Lapfl;->b:Lajkx;

    .line 263
    .line 264
    invoke-virtual {v1, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lapfm;

    .line 269
    .line 270
    iget v4, v1, Lapfm;->b:I

    .line 271
    .line 272
    and-int/lit8 v4, v4, 0x20

    .line 273
    .line 274
    if-eqz v4, :cond_c

    .line 275
    .line 276
    iget-object v4, v1, Lapfm;->f:Ljava/lang/String;

    .line 277
    .line 278
    move-object v1, v3

    .line 279
    move-object v3, v2

    .line 280
    move-object v2, v1

    .line 281
    move v1, p1

    .line 282
    goto :goto_3

    .line 283
    :cond_c
    move-object v1, v3

    .line 284
    move-object v3, v2

    .line 285
    move-object v2, v1

    .line 286
    move v1, p1

    .line 287
    move-object v4, v7

    .line 288
    :goto_3
    invoke-direct/range {v0 .. v6}, Lxtb;-><init>(ILasmo;Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;Laklx;)V

    .line 289
    .line 290
    .line 291
    move-object p1, v0

    .line 292
    invoke-direct/range {p0 .. p6}, Lxsn;->ao(Lxtb;Lxtc;Lanhj;Lanhj;Lj$/util/Optional;Lxul;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_d
    move-object p1, v0

    .line 297
    :goto_4
    return-object p1
.end method

.method public final R(ILxtc;Lasmo;Ljava/lang/String;Ljava/lang/String;Lanhj;Lanhj;Lxul;)V
    .locals 9

    .line 1
    move-object/from16 v8, p8

    .line 2
    .line 3
    invoke-direct {p0, v8, p1}, Lxsn;->ad(Lxul;I)Lxtb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lxsn;->o:Lwiy;

    .line 10
    .line 11
    iget-object v7, v8, Lxul;->e:Laklx;

    .line 12
    .line 13
    new-instance v1, Lxtb;

    .line 14
    .line 15
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move v2, p1

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p4

    .line 22
    move-object v5, p5

    .line 23
    invoke-direct/range {v1 .. v7}, Lxtb;-><init>(ILasmo;Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;Laklx;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    move-object v0, p0

    .line 32
    move-object v2, p2

    .line 33
    move-object v3, p6

    .line 34
    move-object/from16 v4, p7

    .line 35
    .line 36
    move-object v6, v8

    .line 37
    invoke-direct/range {v0 .. v6}, Lxsn;->ao(Lxtb;Lxtc;Lanhj;Lanhj;Lj$/util/Optional;Lxul;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final S(Lxtb;)Lxtb;
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lxsn;->x:Ltyz;

    .line 4
    .line 5
    const v1, 0x40015457

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lxsn;->f:Laxpa;

    .line 15
    .line 16
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lxts;

    .line 21
    .line 22
    iget-object v0, p1, Lxtb;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lxts;->b(Ljava/lang/String;)Lxtb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object p0, p1

    .line 31
    :cond_1
    return-object p0
.end method

.method protected T(II)Lasmo;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxsn;->a()Lxtb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v0, Lasmo;->a:Lasmo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v1, Lasmo;

    .line 21
    .line 22
    iget v2, v1, Lasmo;->b:I

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    iput v2, v1, Lasmo;->b:I

    .line 27
    .line 28
    iput p1, v1, Lasmo;->d:I

    .line 29
    .line 30
    if-lez p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v1, Lasmo;

    .line 38
    .line 39
    iget v2, v1, Lasmo;->b:I

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x4

    .line 42
    .line 43
    iput v2, v1, Lasmo;->b:I

    .line 44
    .line 45
    iput p2, v1, Lasmo;->e:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast p2, Lasmo;

    .line 54
    .line 55
    iget v1, p2, Lasmo;->b:I

    .line 56
    .line 57
    or-int/lit8 v1, v1, 0x4

    .line 58
    .line 59
    iput v1, p2, Lasmo;->b:I

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput v1, p2, Lasmo;->e:I

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0, p1}, Lxtb;->a(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast p1, Lasmo;

    .line 74
    .line 75
    iget p2, p1, Lasmo;->b:I

    .line 76
    .line 77
    or-int/lit8 p2, p2, 0x8

    .line 78
    .line 79
    iput p2, p1, Lasmo;->b:I

    .line 80
    .line 81
    iput p0, p1, Lasmo;->f:I

    .line 82
    .line 83
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lasmo;

    .line 88
    .line 89
    :goto_1
    return-object p0
.end method

.method public final U(Lxtb;Lxth;Lxul;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Lxth;->c()Lasmo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxsn;->c:Lxsw;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0, p3}, Lxsw;->h(Lxtb;Lasmo;Lxul;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, p0, Lxsn;->e:Lxtx;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v4, p1

    .line 18
    move-object v1, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-virtual/range {v0 .. v5}, Lxtx;->b(Lxth;Lj$/util/Optional;Lanhj;Lxtb;Lxul;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final V(Lxtb;Lxth;Lxth;Lxul;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Lxth;->c()Lasmo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3}, Lxth;->c()Lasmo;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget-object v1, p0, Lxsn;->c:Lxsw;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0, p3, p4}, Lxsw;->i(Lxtb;Lasmo;Lasmo;Lxul;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v0, p0, Lxsn;->e:Lxtx;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v4, p1

    .line 22
    move-object v1, p2

    .line 23
    move-object v5, p4

    .line 24
    invoke-virtual/range {v0 .. v5}, Lxtx;->b(Lxth;Lj$/util/Optional;Lanhj;Lxtb;Lxul;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final W(Lxtb;Ljava/util/List;Lxul;)V
    .locals 6

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lxth;

    .line 22
    .line 23
    invoke-interface {v2}, Lxth;->c()Lasmo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lxsn;->c:Lxsw;

    .line 32
    .line 33
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, p1, v0, p3}, Lxsw;->j(Lxtb;Ljava/util/List;Lxul;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lxth;

    .line 55
    .line 56
    iget-object v0, p0, Lxsn;->e:Lxtx;

    .line 57
    .line 58
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x0

    .line 63
    move-object v4, p1

    .line 64
    move-object v5, p3

    .line 65
    invoke-virtual/range {v0 .. v5}, Lxtx;->b(Lxth;Lj$/util/Optional;Lanhj;Lxtb;Lxul;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    return-void
.end method

.method public final X(Lxth;Lauxn;Ljava/lang/Integer;Lanhj;Lxul;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxsn;->j:Lxtb;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lxth;->c()Lasmo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {v0}, Lxsw;->b(Lasmo;)Lasmo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lxsn;->al(Lasmo;Lasmo;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lxsn;->k:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lxsn;->l:Ljava/util/Set;

    .line 30
    .line 31
    new-instance v2, Lxsl;

    .line 32
    .line 33
    invoke-static {p2}, Lyzx;->ar(Lauxn;)Lauxn;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v1, v3}, Lxsl;-><init>(Lasmo;Lauxn;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Lxsn;->i:Ljava/util/Queue;

    .line 47
    .line 48
    new-instance v1, Lxrn;

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    move-object v3, p1

    .line 52
    move-object v4, p2

    .line 53
    move-object v5, p3

    .line 54
    move-object v6, p4

    .line 55
    move-object v7, p5

    .line 56
    invoke-direct/range {v1 .. v7}, Lxrn;-><init>(Lxsn;Lxth;Lauxn;Ljava/lang/Integer;Lanhj;Lxul;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final Y(Lxth;Lauxn;Lanhj;Lxul;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxsn;->aa(Lxth;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lxsn;->j:Lxtb;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lxth;->c()Lasmo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lxsn;->l:Ljava/util/Set;

    .line 18
    .line 19
    invoke-static {v0}, Lxsw;->b(Lasmo;)Lasmo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lxsl;

    .line 24
    .line 25
    invoke-static {p2}, Lyzx;->ar(Lauxn;)Lauxn;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v0, v3}, Lxsl;-><init>(Lasmo;Lauxn;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lxsn;->i:Ljava/util/Queue;

    .line 36
    .line 37
    new-instance v1, Lhtx;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p2

    .line 43
    move-object v5, p3

    .line 44
    move-object v6, p4

    .line 45
    invoke-direct/range {v1 .. v7}, Lhtx;-><init>(Lxsn;Lxth;Lauxn;Lanhj;Lxul;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final Z(Lxth;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    new-instance v0, Lhpx;

    .line 6
    .line 7
    const/4 v5, 0x7

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lhpx;-><init>(Lxsn;Lxth;Ljava/lang/String;Lxul;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Lxsn;->ai(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public a()Lxtb;
    .locals 3

    .line 1
    iget-object v0, p0, Lxsn;->y:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lxrp;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lxrp;-><init>(Lxsn;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne p0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object v0, v1, Lxrp;->a:Lxsn;

    .line 20
    .line 21
    check-cast p0, Lxtb;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lxsn;->S(Lxtb;)Lxtb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lxtb;

    .line 37
    .line 38
    return-object p0
.end method

.method public final aa(Lxth;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxsn;->j:Lxtb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lxth;->c()Lasmo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lxsw;->b(Lasmo;)Lasmo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, p1, v0}, Lxsn;->al(Lasmo;Lasmo;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lxsn;->k:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final ab(Lxtb;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxsn;->S(Lxtb;)Lxtb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public ac(Lxtb;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lxsn;->y:Lj$/util/Optional;

    .line 6
    .line 7
    new-instance v0, Lmqp;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, p1, v1, v2}, Lmqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lxsn;->g:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lxsn;->h:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lxsn;->ak()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final b(Lxtk;Lalac;Lanhj;)Lxtb;
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lxsn;->c(Lxtk;Lxtc;Lalac;Lanhj;Lanhj;)Lxtb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Lxtk;Lxtc;Lalac;Lanhj;Lanhj;)Lxtb;
    .locals 7

    .line 1
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget v1, p1, Lxtk;->a:I

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Lxsn;->Q(ILxtc;Lalac;Lanhj;Lanhj;Lxul;)Lxtb;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final bridge synthetic d(Lxth;)Lxuh;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lxsn;->a:Lahui;

    .line 4
    .line 5
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lahuf;

    .line 10
    .line 11
    const/16 v0, 0x27b

    .line 12
    .line 13
    const-string v1, "DefaultInteractionLogger.java"

    .line 14
    .line 15
    const-string v2, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 16
    .line 17
    const-string v3, "logAttachChild"

    .line 18
    .line 19
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lahuf;

    .line 24
    .line 25
    const-string v0, "null VE container encountered in logAttachChild"

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lxrq;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1, v0}, Lxrq;-><init>(Lxsn;Lxth;Lxul;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1}, Lxsn;->ag(Ljava/util/function/Consumer;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic e(Lxth;Lxth;)Lxuh;
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p1, Lxsn;->a:Lahui;

    .line 4
    .line 5
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lahuf;

    .line 10
    .line 11
    const/16 p2, 0x28f

    .line 12
    .line 13
    const-string v0, "DefaultInteractionLogger.java"

    .line 14
    .line 15
    const-string v1, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 16
    .line 17
    const-string v2, "logAttachChild"

    .line 18
    .line 19
    invoke-interface {p1, v1, v2, p2, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lahuf;

    .line 24
    .line 25
    const-string p2, "null VE container encountered in logAttachChild"

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v0, Lxrr;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v1, p0

    .line 40
    move-object v2, p1

    .line 41
    move-object v3, p2

    .line 42
    invoke-direct/range {v0 .. v5}, Lxrr;-><init>(Lxsn;Lxth;Lxth;Lxul;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v0}, Lxsn;->ag(Ljava/util/function/Consumer;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v1
.end method

.method public final f(Lalac;)Lalac;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxsn;->a()Lxtb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lxsq;->a(Lxtb;Lalac;)Lalac;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g(Ljava/lang/Object;Lxtk;)Lasmo;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lxsn;->h(Ljava/lang/Object;Lxtk;I)Lasmo;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lxtk;I)Lasmo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxsn;->a()Lxtb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p2, p2, Lxtk;->a:I

    .line 10
    .line 11
    new-instance v0, Lxti;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lxti;-><init>(Ljava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lxsn;->q:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v1, Lxsj;

    .line 19
    .line 20
    invoke-direct {v1, p0, p2, p3}, Lxsj;-><init>(Lxsn;II)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lasmo;

    .line 28
    .line 29
    :goto_0
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxsn;->a()Lxtb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxtb;->a:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public final j(Ljava/lang/Object;Lxtk;I)V
    .locals 2

    .line 1
    iget p2, p2, Lxtk;->a:I

    .line 2
    .line 3
    new-instance v0, Lxti;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-direct {v0, p1, p2, v1}, Lxti;-><init>(Ljava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lxsd;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p1, p2, p3, v1}, Lxsd;-><init>(III)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lxsn;->q:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p0, v0, p1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    new-instance v0, Lcfy;

    .line 6
    .line 7
    const/16 v4, 0xe

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0}, Lxsn;->ag(Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(Lxth;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lxsn;->a:Lahui;

    .line 4
    .line 5
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lahuf;

    .line 10
    .line 11
    const/16 p1, 0x2ac

    .line 12
    .line 13
    const-string v0, "DefaultInteractionLogger.java"

    .line 14
    .line 15
    const-string v1, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 16
    .line 17
    const-string v2, "logAttachVisibleChild"

    .line 18
    .line 19
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lahuf;

    .line 24
    .line 25
    const-string p1, "null VE container encountered in logAttachVisibleChild"

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lxry;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1, v0}, Lxry;-><init>(Lxsn;Lxth;Lxul;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lyae;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, p0, p1, v0, v3}, Lyae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v1, v2}, Lxsn;->ah(Lxsm;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final m(Lxth;Lxth;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    new-instance v7, Lxru;

    .line 8
    .line 9
    invoke-direct {v7, p0, p1, p2, v4}, Lxru;-><init>(Lxsn;Lxth;Lxth;Lxul;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lvpu;

    .line 13
    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    invoke-direct/range {v0 .. v6}, Lvpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v7, v0}, Lxsn;->ah(Lxsm;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Lxsn;->a:Lahui;

    .line 28
    .line 29
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lahuf;

    .line 34
    .line 35
    const/16 p1, 0x2bd

    .line 36
    .line 37
    const-string p2, "DefaultInteractionLogger.java"

    .line 38
    .line 39
    const-string v0, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 40
    .line 41
    const-string v1, "logAttachVisibleChild"

    .line 42
    .line 43
    invoke-interface {p0, v0, v1, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lahuf;

    .line 48
    .line 49
    const-string p1, "null VE container encountered in logAttachVisibleChild"

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lxsn;->a:Lahui;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lahuf;

    .line 14
    .line 15
    const/16 p1, 0x2d1

    .line 16
    .line 17
    const-string v0, "DefaultInteractionLogger.java"

    .line 18
    .line 19
    const-string v1, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 20
    .line 21
    const-string v2, "logAttachVisibleChildren"

    .line 22
    .line 23
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lahuf;

    .line 28
    .line 29
    const-string p1, "empty VE container list encountered in logAttachVisibleChildren"

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lxsb;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, v0}, Lxsb;-><init>(Lxsn;Ljava/util/List;Lxul;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lxsc;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, p0, p1, v0, v3}, Lxsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1, v2}, Lxsn;->ah(Lxsm;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public final o(Lanih;Lxth;Lanhj;)V
    .locals 6

    .line 1
    sget-object v0, Luaq;->a:Luan;

    .line 2
    .line 3
    iget-object v0, v0, Luan;->a:Luaq;

    .line 4
    .line 5
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    new-instance v0, Lxsi;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    invoke-direct/range {v0 .. v5}, Lxsi;-><init>(Lxsn;Lanih;Lxth;Lanhj;Lxul;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0}, Lxsn;->ag(Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p(Lxth;Lanhj;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lxsn;->q(Lxth;Lauxo;Lanhj;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final q(Lxth;Lauxo;Lanhj;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    const/4 v4, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    move-object v3, v4

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v3, p2, Lauxo;->c:Lauxn;

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    sget-object v3, Lauxn;->a:Lauxn;

    .line 15
    .line 16
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget p2, p2, Lauxo;->d:I

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :cond_2
    new-instance v0, Lxrz;

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    move-object v5, p3

    .line 29
    invoke-direct/range {v0 .. v6}, Lxrz;-><init>(Lxsn;Lxth;Lauxn;Ljava/lang/Integer;Lanhj;Lxul;)V

    .line 30
    .line 31
    .line 32
    move-object p0, v0

    .line 33
    new-instance v0, Lxsa;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Lxsa;-><init>(Lxsn;Lxth;Lauxn;Ljava/lang/Integer;Lanhj;Lxul;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0, v0}, Lxsn;->ah(Lxsm;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    new-instance v0, Lcfy;

    .line 6
    .line 7
    const/16 v4, 0xd

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0}, Lxsn;->ai(Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lxsn;->an(Lxul;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lxsn;->c:Lxsw;

    .line 12
    .line 13
    new-instance v2, Lgol;

    .line 14
    .line 15
    const/16 v3, 0x11

    .line 16
    .line 17
    invoke-direct {v2, v1, v3}, Lgol;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v2, v0}, Lxsn;->aj(Ljava/util/function/BiConsumer;Lxul;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lxsn;->d:Lxsx;

    .line 24
    .line 25
    invoke-virtual {p0}, Lxsn;->a()Lxtb;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lxsx;->c(Lxtb;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lxsn;->M(Lxul;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lxsn;->N(Lxul;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(Lxth;Lanhj;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lxsn;->w(Lxth;Lauxn;Lanhj;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final w(Lxth;Lauxn;Lanhj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3, v0}, Lxsn;->af(Lxth;Lauxn;Lanhj;Lxul;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x(Lcom/google/protobuf/MessageLite;Lajjv;Lanhj;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lxui;->a(Lcom/google/protobuf/MessageLite;)Lanyq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p2, p1, Lanyq;->d:Lajjv;

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    new-instance v0, Lxss;

    .line 14
    .line 15
    invoke-direct {v0, p2, p1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p0, v0, p1, p3, p2}, Lxsn;->af(Lxth;Lauxn;Lanhj;Lxul;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final y(Ljava/util/function/Consumer;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxsn;->n:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lxrv;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, v1}, Lxrv;-><init>(Lxsn;Ljava/util/function/Consumer;Lxul;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lxsn;->ag(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lxrw;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, v1}, Lxrw;-><init>(Lxsn;Ljava/util/function/Consumer;Lxul;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lxrx;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1, v1}, Lxrx;-><init>(Lxsn;Ljava/util/function/Consumer;Lxul;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v2}, Lxsn;->ah(Lxsm;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final z(Lxth;Lanhj;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lxsn;->ae()Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    new-instance v0, Lxrr;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lxrr;-><init>(Lxsn;Lxth;Lanhj;Lxul;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Lxsn;->ag(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
