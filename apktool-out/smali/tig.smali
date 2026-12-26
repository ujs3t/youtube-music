.class public final Ltig;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field static final b:Ljava/lang/Object;

.field private static final j:[Ltif;

.field private static final o:Lthd;


# instance fields
.field final c:Ljava/util/Map;

.field final d:Ljava/util/Map;

.field final e:Ljava/util/Map;

.field final f:Ljava/util/Map;

.field public final g:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final h:Ltfz;

.field public final i:Z

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:[Ltif;

.field private final m:Lmif;

.field private final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/eventbus/EventBus"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltig;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ltig;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Ltif;

    .line 18
    .line 19
    new-instance v1, Ltil;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2}, Ltil;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    new-instance v1, Ltio;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ltio;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sput-object v0, Ltig;->j:[Ltif;

    .line 36
    .line 37
    new-instance v0, Lthd;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Ltig;->o:Lthd;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lmif;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Ltfz;

    .line 13
    .line 14
    invoke-static {p3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p3, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Ltfz;

    .line 24
    .line 25
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    sget v1, Ltzm;->a:I

    .line 33
    .line 34
    const v1, 0x40015ea5

    .line 35
    .line 36
    .line 37
    invoke-interface {p4, v1}, Ltyz;->k(I)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-static {p4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p4, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    check-cast p4, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object v2, Ltig;->o:Lthd;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x1

    .line 70
    if-eqz p4, :cond_0

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    new-array v5, v5, [Ltif;

    .line 74
    .line 75
    new-instance v6, Ltil;

    .line 76
    .line 77
    invoke-direct {v6, v4}, Ltil;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    aput-object v6, v5, v3

    .line 81
    .line 82
    new-instance v6, Ltio;

    .line 83
    .line 84
    invoke-direct {v6, v4}, Ltio;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    aput-object v6, v5, v4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    sget-object v5, Ltig;->j:[Ltif;

    .line 91
    .line 92
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Ltig;->k:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    new-instance p1, Ljava/util/HashMap;

    .line 101
    .line 102
    const/16 v6, 0x100

    .line 103
    .line 104
    invoke-direct {p1, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Ltig;->c:Ljava/util/Map;

    .line 108
    .line 109
    new-instance p1, Luhb;

    .line 110
    .line 111
    new-instance v7, Lhzr;

    .line 112
    .line 113
    invoke-direct {v7, p0}, Lhzr;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v7}, Luhb;-><init>(Lhzr;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Ltig;->d:Ljava/util/Map;

    .line 120
    .line 121
    iput-object v1, p0, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 122
    .line 123
    iput-object p2, p0, Ltig;->m:Lmif;

    .line 124
    .line 125
    iput-object p3, p0, Ltig;->h:Ltfz;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-boolean p4, p0, Ltig;->n:Z

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object v5, p0, Ltig;->l:[Ltif;

    .line 136
    .line 137
    if-eqz p3, :cond_1

    .line 138
    .line 139
    move v3, v4

    .line 140
    :cond_1
    iput-boolean v3, p0, Ltig;->i:Z

    .line 141
    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    new-instance p1, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-static {v6}, Lahxw;->z(I)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Ltig;->e:Ljava/util/Map;

    .line 154
    .line 155
    new-instance p1, Luhb;

    .line 156
    .line 157
    new-instance p2, Lhzr;

    .line 158
    .line 159
    invoke-direct {p2, p0}, Lhzr;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, p2}, Luhb;-><init>(Lhzr;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Ltig;->f:Ljava/util/Map;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    iput-object v0, p0, Ltig;->e:Ljava/util/Map;

    .line 169
    .line 170
    iput-object v0, p0, Ltig;->f:Ljava/util/Map;

    .line 171
    .line 172
    :goto_1
    return-void
.end method

.method private static n(Ljava/util/Map;Ljava/lang/Object;I)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Set;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lahxw;->p(I)Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Class;Ltii;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltig;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p3, Ltii;->b:Ltih;

    .line 6
    .line 7
    invoke-interface {v0}, Ltih;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ltig;->e:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, p3}, Lthd;->aB(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ltig;->f:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, p3}, Lthd;->aB(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Ltig;->c:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v0, p2, p3}, Lthd;->aB(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ltig;->d:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {p0, p1, p3}, Lthd;->aB(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Class;Ltih;)Ltii;
    .locals 1

    .line 1
    sget-object v0, Ltig;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, p3}, Ltig;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;Ltih;)Ltii;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;Ltih;)Ltii;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltii;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Ltii;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;Ltih;)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Ltig;->o(Ljava/lang/Object;Ljava/lang/Class;Ltii;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    iget-object p0, p0, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Ltig;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Ltig;->d(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltig;->m:Lmif;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    instance-of v1, p2, Ltiq;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v1, p2

    .line 17
    check-cast v1, Ltiq;

    .line 18
    .line 19
    invoke-virtual {v1}, Ltiq;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lmif;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v1, v2, v3}, Ltiq;->e(J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Ltie;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1, p2}, Ltie;-><init>(Ltig;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, La;->E()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p0, Ltig;->k:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Ltig;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Ltig;->d(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0}, Ltig;->g(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    .line 1
    sget-object v0, Ltig;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Ltig;->i(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Ltig;->i(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget-object v0, p0, Ltig;->l:[Ltif;

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    const/4 v3, 0x2

    .line 23
    if-ge v2, v3, :cond_6

    .line 24
    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    invoke-interface {v3, p1, p2, p3}, Ltif;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)[Ltii;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    array-length v4, v3

    .line 34
    if-lez v4, :cond_5

    .line 35
    .line 36
    iget-object p2, p0, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-boolean p3, p0, Ltig;->n:Z

    .line 46
    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    move-object v0, p3

    .line 51
    :goto_1
    if-ge v1, v4, :cond_4

    .line 52
    .line 53
    aget-object v2, v3, v1

    .line 54
    .line 55
    iget-object v5, v2, Ltii;->a:Ljava/lang/Class;

    .line 56
    .line 57
    iget-boolean v6, p0, Ltig;->i:Z

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    iget-object v6, v2, Ltii;->b:Ltih;

    .line 62
    .line 63
    invoke-interface {v6}, Ltih;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    iget-object v6, p0, Ltig;->e:Ljava/util/Map;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v5, v2}, Lthd;->aB(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Ltig;->f:Ljava/util/Map;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    array-length v5, v3

    .line 85
    invoke-static {v0, p1, v5}, Ltig;->n(Ljava/util/Map;Ljava/lang/Object;I)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    iget-object v6, p0, Ltig;->c:Ljava/util/Map;

    .line 94
    .line 95
    invoke-static {v6, v5, v2}, Lthd;->aB(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    if-nez p3, :cond_2

    .line 99
    .line 100
    iget-object p3, p0, Ltig;->d:Ljava/util/Map;

    .line 101
    .line 102
    array-length v5, v3

    .line 103
    invoke-static {p3, p1, v5}, Ltig;->n(Ljava/util/Map;Ljava/lang/Object;I)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :cond_2
    invoke-interface {p3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :goto_3
    if-ge v1, v4, :cond_4

    .line 114
    .line 115
    aget-object p3, v3, v1

    .line 116
    .line 117
    iget-object v0, p3, Ltii;->a:Ljava/lang/Class;

    .line 118
    .line 119
    invoke-direct {p0, p1, v0, p3}, Ltig;->o(Ljava/lang/Object;Ljava/lang/Class;Ltii;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    iget-object p0, p0, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    const-string p2, "target "

    .line 150
    .line 151
    const-string p3, " could not be registered!"

    .line 152
    .line 153
    invoke-static {p1, p2, p3}, La;->db(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    const-string p1, "clazz must be a superclass of target"

    .line 164
    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method public final j(Ljava/util/Collection;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ltii;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ltig;->m(Ltii;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ltii;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Ltig;->d:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {v2, v1, v0}, Lthd;->aC(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {v2, v1}, Lthd;->aD(Ljava/util/Map;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_0
    goto :goto_0

    .line 47
    :cond_1
    iget-object p0, p0, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    iget-object p0, p0, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public final varargs k([Ltii;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ltig;->j(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Ltig;->d:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/Set;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ltig;->j(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    iget-object p0, p0, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public final m(Ltii;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltig;->c:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p1, Ltii;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Lthd;->aC(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, v0}, Lthd;->aD(Ljava/util/Map;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
