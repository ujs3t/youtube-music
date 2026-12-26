.class final Laans;
.super Laapy;
.source "PG"


# static fields
.field private static final n:Lahui;


# instance fields
.field private final o:Ljxp;

.field private final p:Lmif;

.field private final q:Laaql;

.field private final r:Laamp;

.field private final s:Ljava/util/Set;

.field private final t:Laapl;

.field private final u:I

.field private final v:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/ping/DelayedPingVolleyRequest"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laans;->n:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljxp;Laaql;Lmif;Laaii;Laamp;Ljava/util/Set;Lwiy;Lwiy;I)V
    .locals 12

    .line 1
    iget v1, p1, Ljxp;->d:I

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    packed-switch v1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string p1, "Given method number is not defined"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    const/16 v1, 0x8

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    const/4 v1, 0x7

    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    const/4 v1, 0x6

    .line 21
    goto :goto_0

    .line 22
    :pswitch_3
    const/4 v1, 0x5

    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :pswitch_5
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :pswitch_6
    const/4 v1, 0x2

    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    const/4 v1, 0x1

    .line 31
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v3, p1, Ljxp;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, v1, v3, p2}, Laapy;-><init>(ILjava/lang/String;Ltvs;)V

    .line 37
    .line 38
    .line 39
    const-wide/32 v5, 0x2b8538a

    .line 40
    .line 41
    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    move-object/from16 v3, p7

    .line 47
    .line 48
    invoke-virtual/range {v3 .. v8}, Lwiy;->c(IJJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long v1, v4, v6

    .line 55
    .line 56
    if-lez v1, :cond_0

    .line 57
    .line 58
    new-instance v1, Ltvm;

    .line 59
    .line 60
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    invoke-interface/range {p4 .. p4}, Laaii;->d()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-long v4, v4

    .line 67
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    long-to-int v3, v3

    .line 72
    const-wide/32 v8, 0x2b8538a

    .line 73
    .line 74
    .line 75
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    const/16 v7, 0x8

    .line 78
    .line 79
    move-object/from16 v6, p7

    .line 80
    .line 81
    invoke-virtual/range {v6 .. v11}, Lwiy;->c(IJJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    long-to-int v4, v4

    .line 86
    invoke-direct {v1, v3, v4}, Ltvm;-><init>(II)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Ltuz;->d:Ltwl;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    new-instance v1, Ltvm;

    .line 93
    .line 94
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    invoke-interface/range {p4 .. p4}, Laaii;->d()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-long v4, v4

    .line 101
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    long-to-int v3, v3

    .line 106
    invoke-direct {v1, v3}, Ltvm;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Ltuz;->d:Ltwl;

    .line 110
    .line 111
    :goto_1
    const/4 v1, 0x0

    .line 112
    iput-boolean v1, p0, Ltuz;->f:Z

    .line 113
    .line 114
    iput-object p1, p0, Laans;->o:Ljxp;

    .line 115
    .line 116
    iput-object p2, p0, Laans;->q:Laaql;

    .line 117
    .line 118
    iput-object p3, p0, Laans;->p:Lmif;

    .line 119
    .line 120
    move-object/from16 v0, p5

    .line 121
    .line 122
    iput-object v0, p0, Laans;->r:Laamp;

    .line 123
    .line 124
    move-object/from16 v0, p6

    .line 125
    .line 126
    iput-object v0, p0, Laans;->s:Ljava/util/Set;

    .line 127
    .line 128
    new-instance v0, Lwvg;

    .line 129
    .line 130
    invoke-direct {v0, p1, v2}, Lwvg;-><init>(Ljxp;I)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Laans;->t:Laapl;

    .line 134
    .line 135
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-object/from16 p1, p8

    .line 139
    .line 140
    iput-object p1, p0, Laans;->v:Lwiy;

    .line 141
    .line 142
    move/from16 p1, p9

    .line 143
    .line 144
    iput p1, p0, Laans;->u:I

    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final S()Laamo;
    .locals 4

    .line 1
    iget-object v0, p0, Laans;->o:Ljxp;

    .line 2
    .line 3
    iget-object v0, v0, Ljxp;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Laamn;->a:Laamo;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Laans;->r:Laamp;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Laamp;->f(Ljava/lang/String;)Laamo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Laans;->n:Lahui;

    .line 23
    .line 24
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lahuf;

    .line 29
    .line 30
    const/16 v0, 0xb5

    .line 31
    .line 32
    const-string v1, "DelayedPingVolleyRequest.java"

    .line 33
    .line 34
    const-string v2, "com/google/android/libraries/youtube/net/ping/DelayedPingVolleyRequest"

    .line 35
    .line 36
    const-string v3, "getIdentity"

    .line 37
    .line 38
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lahuf;

    .line 43
    .line 44
    const-string v0, "DelayedPingVolleyRequest: AuthFailureError, identity id not found"

    .line 45
    .line 46
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Laamn;->a:Laamo;

    .line 50
    .line 51
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final ac(Ltvy;)Ltwj;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ltwj;->e(Ljava/lang/Object;)Ltwj;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final ad()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ljava/lang/Void;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic af(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Laans;->q:Laaql;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {p0, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final ag()[B
    .locals 1

    .line 1
    iget-object p0, p0, Laans;->o:Ljxp;

    .line 2
    .line 3
    iget v0, p0, Ljxp;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljxp;->h:Lajjv;

    .line 10
    .line 11
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laans;->o:Ljxp;

    .line 7
    .line 8
    iget-object v2, v1, Ljxp;->f:Lajlq;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljxn;

    .line 25
    .line 26
    iget v4, v3, Ljxn;->b:I

    .line 27
    .line 28
    and-int/lit8 v5, v4, 0x1

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    and-int/lit8 v4, v4, 0x2

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v4, v3, Ljxn;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v3, Ljxn;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    goto :goto_0

    .line 44
    :cond_1
    iget-object v2, p0, Laans;->s:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Laapj;

    .line 61
    .line 62
    iget-object v4, p0, Laans;->t:Laapl;

    .line 63
    .line 64
    invoke-interface {v3}, Laapj;->a()Lanza;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v4, v5}, Laapl;->a(Lanza;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-interface {v3}, Laapj;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    invoke-interface {v3, v0, p0}, Laapj;->b(Ljava/util/Map;Laapq;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    goto :goto_1

    .line 84
    :cond_3
    iget-object v2, p0, Laans;->p:Lmif;

    .line 85
    .line 86
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "X-Goog-Request-Time"

    .line 99
    .line 100
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-wide v1, v1, Ljxp;->i:J

    .line 104
    .line 105
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "X-Goog-Event-Time"

    .line 110
    .line 111
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Laans;->v:Lwiy;

    .line 115
    .line 116
    const-wide/32 v2, 0x2bc2a2f

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/16 v5, 0x89

    .line 121
    .line 122
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget p0, p0, Laans;->u:I

    .line 129
    .line 130
    if-lez p0, :cond_4

    .line 131
    .line 132
    const-string v1, "X-Goog-Request-Attempt"

    .line 133
    .line 134
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_4
    return-object v0
.end method
