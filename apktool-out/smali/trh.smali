.class public final Ltrh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltrt;


# static fields
.field public static final a:[B


# instance fields
.field public final b:Ltwe;

.field public final c:Ltts;

.field public final d:Ltyz;

.field public final e:Lmif;

.field public f:Ltrr;

.field public volatile g:Z

.field public volatile h:J

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field private final j:Ltvf;

.field private final k:Ljava/util/concurrent/locks/ReentrantLock;

.field private l:Lorg/chromium/net/UrlRequest;

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final n:Laxpf;

.field private final o:Ltrb;

.field private final p:Ltsx;

.field private final q:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Ltrh;->a:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ltwe;Ltts;Ltvf;Ltrb;Ltyz;Ltsx;Lmif;Ltul;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltrh;->b:Ltwe;

    .line 5
    .line 6
    iput-object p2, p0, Ltrh;->c:Ltts;

    .line 7
    .line 8
    iput-object p3, p0, Ltrh;->j:Ltvf;

    .line 9
    .line 10
    iput-object p4, p0, Ltrh;->o:Ltrb;

    .line 11
    .line 12
    iput-object p5, p0, Ltrh;->d:Ltyz;

    .line 13
    .line 14
    iput-object p6, p0, Ltrh;->p:Ltsx;

    .line 15
    .line 16
    iput-object p7, p0, Ltrh;->e:Lmif;

    .line 17
    .line 18
    iput-object p8, p0, Ltrh;->q:Ltul;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ltrh;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ltrh;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ltrh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    new-instance p1, Ldva;

    .line 42
    .line 43
    const/4 p2, 0x5

    .line 44
    invoke-direct {p1, p0, p2}, Ldva;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Laxpm;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Ltrh;->n:Laxpf;

    .line 53
    .line 54
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltrh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ltre;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Ltre;->b:Laxys;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Ltre;->a:Ltus;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ltrh;->d(Ltwq;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lj$/time/Duration;Ltwq;ZLaxta;Lkotlin/jvm/functions/Function0;)Laxys;
    .locals 9

    .line 1
    iget-object v0, p0, Ltrh;->c:Ltts;

    .line 2
    .line 3
    iget-object v1, p0, Ltrh;->b:Ltwe;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltts;->I(Ltwe;)Laxxi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ltrg;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v5, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v7, p2

    .line 15
    move v4, p3

    .line 16
    move-object v6, p4

    .line 17
    move-object v3, p5

    .line 18
    invoke-direct/range {v1 .. v8}, Ltrg;-><init>(Lj$/time/Duration;Lkotlin/jvm/functions/Function0;ZLtrh;Laxta;Ltwq;Laxrk;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {v0, p1, p2, v1, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltrh;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Ltrh;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Ltrh;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ltrh;->b:Ltwe;

    .line 11
    .line 12
    invoke-interface {v1}, Ltwe;->z()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ltwe;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    iget-object v0, p0, Ltrh;->d:Ltyz;

    .line 20
    .line 21
    sget v1, Ltzm;->a:I

    .line 22
    .line 23
    const v1, 0x40015ddb

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Ltrh;->k()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0

    .line 38
    throw p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltrh;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ltrh;->l:Lorg/chromium/net/UrlRequest;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public final d(Ltwq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltrh;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltrh;->l:Lorg/chromium/net/UrlRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ltrh;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ltrh;->f:Ltrr;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, "callbacks"

    .line 17
    .line 18
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_1
    invoke-interface {p0, p1}, Ltrr;->b(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltrh;->b:Ltwe;

    .line 2
    .line 3
    invoke-static {p0}, Lthd;->r(Ltwe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ltrh;->d:Ltyz;

    .line 4
    .line 5
    const v1, 0x40015be1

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
    iget-object p0, p0, Ltrh;->b:Ltwe;

    .line 15
    .line 16
    invoke-static {p0}, Lthd;->s(Ltwe;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ltrh;->e()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final g(Ltrr;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltrh;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ltrh;->b:Ltwe;

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0}, Ltwe;->u()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ltrh;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ltww; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ltrh;->b:Ltwe;

    .line 26
    .line 27
    new-instance v1, Lizi;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v1, p0, v2}, Lizi;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ltwe;->C(Lahhh;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ltwe;->F()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Ltrh;->b()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Ltrh;->h(Ltrr;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    new-instance v0, Ltwq;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Ltrr;->b(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p1, "Failed requirement."

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final h(Ltrr;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iput-object v2, v1, Ltrh;->f:Ltrr;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    :try_start_0
    iget-object v0, v1, Ltrh;->b:Ltwe;

    .line 9
    .line 10
    iget-object v3, v1, Ltrh;->j:Ltvf;

    .line 11
    .line 12
    invoke-static {v0, v3}, Lthd;->q(Ltwe;Ltvf;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    invoke-interface {v0}, Ltwe;->ag()[B

    .line 17
    .line 18
    .line 19
    move-result-object v10
    :try_end_0
    .catch Ltus; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object v3, v0

    .line 24
    iget-object v0, v1, Ltrh;->d:Ltyz;

    .line 25
    .line 26
    sget v4, Ltzm;->a:I

    .line 27
    .line 28
    const v4, 0x40015ddb

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v4}, Ltyz;->k(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-static {v3}, Lthd;->i(Ltwq;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget-object v0, v1, Ltrh;->b:Ltwe;

    .line 44
    .line 45
    invoke-interface {v0}, Ltwe;->F()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    move-object v2, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v0}, Ltwe;->h()Ltwl;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2, v3}, Ltwl;->d(Ltwq;)Lj$/time/Duration;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ltrh;->d(Ltwq;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    new-instance v8, Ltre;

    .line 68
    .line 69
    invoke-direct {v8, v3}, Ltre;-><init>(Ltus;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v1, Ltrh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lebl;

    .line 78
    .line 79
    const/16 v4, 0xf

    .line 80
    .line 81
    invoke-direct {v5, v1, v4, v7}, Lebl;-><init>(Ljava/lang/Object;I[[[S)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Ldyy;

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    invoke-direct {v6, v1, v8, v4, v7}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-virtual/range {v1 .. v6}, Ltrh;->a(Lj$/time/Duration;Ltwq;ZLaxta;Lkotlin/jvm/functions/Function0;)Laxys;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v8, Ltre;->b:Laxys;

    .line 96
    .line 97
    invoke-interface {v0}, Ltwe;->F()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_11

    .line 102
    .line 103
    iget-object v0, v8, Ltre;->b:Laxys;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-interface {v0, v7}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-direct {v1}, Ltrh;->k()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    const v4, 0x40015c38

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v4}, Ltyz;->k(I)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object v0, v1, Ltrh;->b:Ltwe;

    .line 124
    .line 125
    invoke-interface {v0}, Ltwe;->h()Ltwl;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0, v3}, Ltwl;->d(Ltwq;)Lj$/time/Duration;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    invoke-interface {v2, v3}, Ltrr;->b(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    :try_start_1
    iget-object v0, v1, Ltrh;->b:Ltwe;

    .line 140
    .line 141
    iget-object v3, v1, Ltrh;->j:Ltvf;

    .line 142
    .line 143
    invoke-static {v0, v3}, Lthd;->q(Ltwe;Ltvf;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-interface {v0}, Ltwe;->ag()[B

    .line 148
    .line 149
    .line 150
    move-result-object v10
    :try_end_1
    .catch Ltus; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    :goto_1
    iget-object v13, v1, Ltrh;->d:Ltyz;

    .line 152
    .line 153
    sget v0, Ltzm;->a:I

    .line 154
    .line 155
    const v0, 0x40011e5c

    .line 156
    .line 157
    .line 158
    invoke-interface {v13, v0}, Ltyz;->k(I)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v2, v1, Ltrh;->b:Ltwe;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    iget-object v0, v1, Ltrh;->c:Ltts;

    .line 167
    .line 168
    invoke-virtual {v0}, Ltts;->M()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_5

    .line 173
    .line 174
    sget-object v14, Ltur;->i:Ltur;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    check-cast v0, Ltta;

    .line 178
    .line 179
    iget-boolean v3, v0, Ltta;->j:Z

    .line 180
    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    iget-object v15, v0, Ltta;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 184
    .line 185
    invoke-interface {v2}, Ltwe;->h()Ltwl;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Ltwl;->a()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    int-to-long v2, v0

    .line 194
    new-instance v14, Lttx;

    .line 195
    .line 196
    const-wide/32 v18, 0x7fffffff

    .line 197
    .line 198
    .line 199
    const/16 v20, 0x1

    .line 200
    .line 201
    move-wide/from16 v16, v2

    .line 202
    .line 203
    invoke-direct/range {v14 .. v20}, Lttx;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JJZ)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    iget-object v15, v0, Ltta;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 208
    .line 209
    invoke-interface {v2}, Ltwe;->h()Ltwl;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, Ltwl;->a()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    int-to-long v3, v0

    .line 218
    invoke-interface {v2}, Ltwe;->h()Ltwl;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Ltwl;->g()V

    .line 223
    .line 224
    .line 225
    new-instance v14, Lttx;

    .line 226
    .line 227
    const-wide/32 v18, 0xea60

    .line 228
    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    move-wide/from16 v16, v3

    .line 233
    .line 234
    invoke-direct/range {v14 .. v20}, Lttx;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JJZ)V

    .line 235
    .line 236
    .line 237
    :goto_2
    move-object v0, v14

    .line 238
    goto :goto_3

    .line 239
    :cond_7
    iget-object v0, v1, Ltrh;->c:Ltts;

    .line 240
    .line 241
    invoke-static {v2, v0}, Lthd;->n(Ltwe;Ltts;)Ltur;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_3
    const v2, 0x400120a4

    .line 246
    .line 247
    .line 248
    invoke-interface {v13, v2}, Ltyz;->k(I)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    const v3, 0x400120bf

    .line 253
    .line 254
    .line 255
    invoke-interface {v13, v3}, Ltyz;->k(I)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    new-instance v4, Ltrf;

    .line 260
    .line 261
    invoke-direct {v4, v1, v0, v2}, Ltrf;-><init>(Ltrh;Ltur;Z)V

    .line 262
    .line 263
    .line 264
    iget-object v8, v1, Ltrh;->b:Ltwe;

    .line 265
    .line 266
    instance-of v5, v8, Ltwo;

    .line 267
    .line 268
    if-eqz v5, :cond_8

    .line 269
    .line 270
    iget-object v3, v1, Ltrh;->c:Ltts;

    .line 271
    .line 272
    check-cast v3, Ltta;

    .line 273
    .line 274
    iget-object v3, v3, Ltta;->n:Ltyz;

    .line 275
    .line 276
    new-instance v12, Ltsp;

    .line 277
    .line 278
    const v6, 0x40015c3a

    .line 279
    .line 280
    .line 281
    invoke-interface {v3, v6}, Ltyz;->k(I)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-direct {v12, v4, v3, v2}, Ltsp;-><init>(Ltrf;ZZ)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_8
    new-instance v12, Ltsr;

    .line 290
    .line 291
    invoke-direct {v12, v4, v2, v3}, Ltsr;-><init>(Ltrf;ZZ)V

    .line 292
    .line 293
    .line 294
    :goto_4
    iget-boolean v2, v1, Ltrh;->g:Z

    .line 295
    .line 296
    if-nez v2, :cond_9

    .line 297
    .line 298
    iget-object v2, v1, Ltrh;->q:Ltul;

    .line 299
    .line 300
    if-eqz v2, :cond_9

    .line 301
    .line 302
    invoke-virtual {v2}, Ltul;->a()Ltpq;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    goto :goto_5

    .line 307
    :cond_9
    move-object v2, v7

    .line 308
    :goto_5
    iget-object v11, v1, Ltrh;->c:Ltts;

    .line 309
    .line 310
    iget-object v15, v1, Ltrh;->o:Ltrb;

    .line 311
    .line 312
    iget-object v14, v1, Ltrh;->p:Ltsx;

    .line 313
    .line 314
    invoke-static/range {v8 .. v14}, Lthd;->x(Ltwe;Ljava/util/Map;[BLtts;Lorg/chromium/net/UrlRequest$Callback;Ltyz;Ltsx;)Lorg/chromium/net/UrlRequest$Builder;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-eqz v2, :cond_a

    .line 319
    .line 320
    invoke-virtual {v3, v2}, Lorg/chromium/net/UrlRequest$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/UrlRequest$Builder;

    .line 321
    .line 322
    .line 323
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    monitor-enter v15

    .line 327
    :try_start_2
    new-instance v4, Ltph;

    .line 328
    .line 329
    invoke-direct {v4}, Ltph;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v4}, Lorg/chromium/net/UrlRequest$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/UrlRequest$Builder;

    .line 333
    .line 334
    .line 335
    iput-object v4, v15, Ltrb;->d:Ltph;

    .line 336
    .line 337
    iget-object v6, v15, Ltrb;->b:Ljava/util/concurrent/Executor;

    .line 338
    .line 339
    if-eqz v6, :cond_b

    .line 340
    .line 341
    new-instance v14, Ltra;

    .line 342
    .line 343
    iget-object v9, v15, Ltrb;->a:Ltnt;

    .line 344
    .line 345
    iget-object v10, v15, Ltrb;->c:Laxpa;

    .line 346
    .line 347
    move-object/from16 v18, v4

    .line 348
    .line 349
    move-object/from16 v17, v6

    .line 350
    .line 351
    move-object/from16 v16, v9

    .line 352
    .line 353
    move-object/from16 v19, v10

    .line 354
    .line 355
    invoke-direct/range {v14 .. v19}, Ltra;-><init>(Ltrb;Ltnt;Ljava/util/concurrent/Executor;Ltph;Laxpa;)V

    .line 356
    .line 357
    .line 358
    iput-object v14, v15, Ltrb;->e:Ltra;

    .line 359
    .line 360
    iget-object v4, v15, Ltrb;->e:Ltra;

    .line 361
    .line 362
    invoke-virtual {v3, v4}, Lorg/chromium/net/UrlRequest$Builder;->setRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)Lorg/chromium/net/UrlRequest$Builder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 363
    .line 364
    .line 365
    :cond_b
    monitor-exit v15

    .line 366
    invoke-virtual {v3}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-eqz v2, :cond_c

    .line 371
    .line 372
    iget-object v4, v1, Ltrh;->q:Ltul;

    .line 373
    .line 374
    if-eqz v4, :cond_d

    .line 375
    .line 376
    invoke-interface {v8}, Ltwe;->u()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v2, v6, v5}, Ltul;->d(Ltpq;Ljava/lang/String;Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_c
    move-object v2, v7

    .line 388
    :cond_d
    :goto_6
    iget-object v4, v1, Ltrh;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 389
    .line 390
    monitor-enter v4

    .line 391
    :try_start_3
    invoke-virtual {v1}, Ltrh;->j()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_e

    .line 396
    .line 397
    iget-object v5, v1, Ltrh;->e:Lmif;

    .line 398
    .line 399
    invoke-interface {v5}, Lmif;->b()J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    iput-wide v5, v1, Ltrh;->h:J

    .line 404
    .line 405
    :cond_e
    iget-object v5, v1, Ltrh;->l:Lorg/chromium/net/UrlRequest;

    .line 406
    .line 407
    if-nez v5, :cond_f

    .line 408
    .line 409
    invoke-static {v8}, Lthd;->u(Ltwe;)V

    .line 410
    .line 411
    .line 412
    :cond_f
    iput-object v3, v1, Ltrh;->l:Lorg/chromium/net/UrlRequest;

    .line 413
    .line 414
    new-instance v5, Ltte;

    .line 415
    .line 416
    const/4 v6, 0x1

    .line 417
    invoke-direct {v5, v1, v2, v3, v6}, Ltte;-><init>(Ltrh;Ltpq;Lorg/chromium/net/UrlRequest;I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v0, v5}, Ltur;->i(Ltup;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Lorg/chromium/net/UrlRequest;->start()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v8}, Ltwe;->F()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_10

    .line 431
    .line 432
    invoke-virtual {v3}, Lorg/chromium/net/UrlRequest;->cancel()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 433
    .line 434
    .line 435
    :cond_10
    monitor-exit v4

    .line 436
    goto :goto_7

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    monitor-exit v4

    .line 439
    throw v0

    .line 440
    :catchall_1
    move-exception v0

    .line 441
    monitor-exit v15

    .line 442
    throw v0

    .line 443
    :catch_1
    move-exception v0

    .line 444
    invoke-interface {v2, v0}, Ltrr;->b(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    :cond_11
    :goto_7
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltrh;->c:Ltts;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltts;->z()Ltwx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ltwx;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltrh;->n:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
