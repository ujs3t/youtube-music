.class public final Laajh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laajt;


# instance fields
.field final a:Ljava/util/HashMap;

.field protected final b:Laajx;

.field final c:D

.field private final d:Laxpa;

.field private final e:Lmif;

.field private f:Ljava/util/Map;

.field private g:J

.field private h:I

.field private final i:D

.field private final j:Z

.field private final k:Laxpa;

.field private final l:Laxpa;

.field private volatile m:Z

.field private final n:Laakt;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Ltnm;

.field private final r:Laaie;

.field private final s:Lacrh;


# direct methods
.method public constructor <init>(Laaie;Laajx;Lacrh;Laamp;Ltig;Labzw;Ljava/util/concurrent/Executor;Laxpa;Lmif;Ltnm;Laxpa;Laxpa;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laajh;->r:Laaie;

    .line 5
    .line 6
    iput-object p2, p0, Laajh;->b:Laajx;

    .line 7
    .line 8
    iput-object p3, p0, Laajh;->s:Lacrh;

    .line 9
    .line 10
    iput-object p8, p0, Laajh;->d:Laxpa;

    .line 11
    .line 12
    iput-object p9, p0, Laajh;->e:Lmif;

    .line 13
    .line 14
    move-object/from16 p3, p10

    .line 15
    .line 16
    iput-object p3, p0, Laajh;->p:Ltnm;

    .line 17
    .line 18
    new-instance p3, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Laajh;->f:Ljava/util/Map;

    .line 24
    .line 25
    new-instance p3, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Laajh;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p1}, Laaie;->k()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Laajh;->j:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Laaie;->a()D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Laajh;->i:D

    .line 43
    .line 44
    invoke-virtual {p1}, Laaie;->c()Lalob;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Lalob;->m:F

    .line 49
    .line 50
    float-to-double v0, v0

    .line 51
    iput-wide v0, p0, Laajh;->c:D

    .line 52
    .line 53
    invoke-virtual {p1}, Laaie;->c()Lalob;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v0, v0, Lalob;->f:I

    .line 58
    .line 59
    int-to-long v0, v0

    .line 60
    invoke-interface {p9}, Lmif;->f()Lj$/time/Instant;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    cmp-long p2, v0, v4

    .line 71
    .line 72
    if-gtz p2, :cond_0

    .line 73
    .line 74
    const-wide/16 v0, 0x5

    .line 75
    .line 76
    :cond_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    add-long/2addr v2, v0

    .line 83
    iput-wide v2, p0, Laajh;->g:J

    .line 84
    .line 85
    sget-object p2, Lalol;->b:Lalol;

    .line 86
    .line 87
    new-instance v0, Laalq;

    .line 88
    .line 89
    const-string v1, "delayed_event_dispatch_default_tier_one_off_task"

    .line 90
    .line 91
    invoke-virtual {p1}, Laaie;->d()Laloe;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-direct {v0, v2, v3, v1, v4}, Laalq;-><init>(JLjava/lang/String;Laloe;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object p2, Lalol;->c:Lalol;

    .line 102
    .line 103
    new-instance v0, Laalq;

    .line 104
    .line 105
    iget-wide v1, p0, Laajh;->g:J

    .line 106
    .line 107
    const-string v3, "delayed_event_dispatch_dispatch_to_empty_tier_one_off_task"

    .line 108
    .line 109
    invoke-virtual {p1}, Laaie;->e()Laloe;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v0, v1, v2, v3, v4}, Laalq;-><init>(JLjava/lang/String;Laloe;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object p2, Lalol;->d:Lalol;

    .line 120
    .line 121
    new-instance v0, Laalq;

    .line 122
    .line 123
    iget-wide v1, p0, Laajh;->g:J

    .line 124
    .line 125
    const-string v3, "delayed_event_dispatch_fast_tier_one_off_task"

    .line 126
    .line 127
    invoke-virtual {p1}, Laaie;->f()Laloe;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-direct {v0, v1, v2, v3, v4}, Laalq;-><init>(JLjava/lang/String;Laloe;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object p2, Lalol;->e:Lalol;

    .line 138
    .line 139
    new-instance v0, Laalq;

    .line 140
    .line 141
    iget-wide v1, p0, Laajh;->g:J

    .line 142
    .line 143
    const-string v3, "not_applicable_delayed_event_dispatch_immediate_tier_one_off_task"

    .line 144
    .line 145
    invoke-virtual {p1}, Laaie;->g()Laloe;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {v0, v1, v2, v3, p1}, Laalq;-><init>(JLjava/lang/String;Laloe;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-object/from16 p1, p11

    .line 156
    .line 157
    iput-object p1, p0, Laajh;->k:Laxpa;

    .line 158
    .line 159
    move-object/from16 p1, p12

    .line 160
    .line 161
    iput-object p1, p0, Laajh;->l:Laxpa;

    .line 162
    .line 163
    new-instance v0, Laakt;

    .line 164
    .line 165
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    move-object v1, p4

    .line 177
    move-object v4, p5

    .line 178
    move-object v2, p6

    .line 179
    invoke-direct/range {v0 .. v5}, Laakt;-><init>(Laamp;Labzw;Ltft;Ltig;Z)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Laajh;->n:Laakt;

    .line 183
    .line 184
    iput-object p7, p0, Laajh;->o:Ljava/util/concurrent/Executor;

    .line 185
    .line 186
    return-void
.end method

.method private final A(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Laajh;->c:D

    .line 2
    .line 3
    const/4 v2, 0x6

    .line 4
    const-string v3, "GEL_DELAYED_EVENT_DEBUG"

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    cmpg-double v0, v4, v0

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v2, p1, p2}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Laajh;->j:Z

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-wide v4, p0, Laajh;->i:D

    .line 24
    .line 25
    const-string p0, "GEL_DELAYED_EVENT_DEBUG "

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v0, Laamb;->a:Laamb;

    .line 32
    .line 33
    sget-object v1, Laama;->m:Laama;

    .line 34
    .line 35
    move-object v3, p2

    .line 36
    invoke-static/range {v0 .. v5}, Laamd;->f(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;D)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    cmpg-double p2, v4, v0

    .line 45
    .line 46
    if-gez p2, :cond_2

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {v3, v2, p1, p2}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-boolean p2, p0, Laajh;->j:Z

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iget-wide v0, p0, Laajh;->i:D

    .line 57
    .line 58
    const-string p0, "GEL_DELAYED_EVENT_MONITORING_ERROR "

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Laamb;->a:Laamb;

    .line 65
    .line 66
    sget-object p2, Laama;->m:Laama;

    .line 67
    .line 68
    invoke-static {p1, p2, p0, v0, v1}, Laamd;->h(Laamb;Laama;Ljava/lang/String;D)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method private final B(Lalol;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Laajh;->F(Lalol;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v7, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Laajh;->w(Lalol;)Laalq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget p1, p1, Lalol;->f:I

    .line 17
    .line 18
    const-string v1, "tier_type"

    .line 19
    .line 20
    invoke-virtual {v7, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Laalq;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, v0, Laalq;->b:Laloe;

    .line 26
    .line 27
    iget-object v0, p0, Laajh;->d:Laxpa;

    .line 28
    .line 29
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ltul;

    .line 34
    .line 35
    iget-object v2, p0, Laajh;->k:Laxpa;

    .line 36
    .line 37
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lwiy;

    .line 42
    .line 43
    const-wide/32 v10, 0x2b44718

    .line 44
    .line 45
    .line 46
    const-wide/16 v12, 0x0

    .line 47
    .line 48
    const/4 v9, 0x2

    .line 49
    invoke-virtual/range {v8 .. v13}, Lwiy;->c(IJJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    cmp-long v3, v3, v5

    .line 56
    .line 57
    if-lez v3, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Laajh;->p:Ltnm;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {p0, v3}, Ltnm;->k(I)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lwiy;

    .line 73
    .line 74
    const-wide/32 v10, 0x2b44718

    .line 75
    .line 76
    .line 77
    const-wide/16 v12, 0x0

    .line 78
    .line 79
    const/4 v9, 0x2

    .line 80
    invoke-virtual/range {v8 .. v13}, Lwiy;->c(IJJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget p0, p1, Laloe;->c:I

    .line 86
    .line 87
    int-to-long v2, p0

    .line 88
    :goto_0
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v4, 0x1

    .line 91
    const/4 v5, 0x1

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method private final C(Lalol;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Laajh;->e:Lmif;

    .line 6
    .line 7
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-direct/range {p0 .. p1}, Laajh;->w(Lalol;)Laalq;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iput-wide v3, v5, Laalq;->c:J

    .line 20
    .line 21
    new-instance v5, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-wide v7, v0, Laajh;->g:J

    .line 32
    .line 33
    sub-long v7, v3, v7

    .line 34
    .line 35
    iput-wide v3, v0, Laajh;->g:J

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Laajh;->d()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v9, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v20

    .line 55
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_6

    .line 60
    .line 61
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lajkr;

    .line 66
    .line 67
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v13, Ljxm;

    .line 70
    .line 71
    iget-object v13, v13, Ljxm;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v14, v0, Laajh;->f:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    check-cast v14, Laajo;

    .line 80
    .line 81
    if-nez v14, :cond_0

    .line 82
    .line 83
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const-string v11, "Failed to find delayed event dispatcher for type "

    .line 91
    .line 92
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-direct {v0, v10, v11}, Laajh;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v19, v2

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_0
    sget-object v15, Lalol;->b:Lalol;

    .line 105
    .line 106
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v12, Ljxm;

    .line 109
    .line 110
    iget v11, v12, Ljxm;->b:I

    .line 111
    .line 112
    and-int/lit16 v11, v11, 0x200

    .line 113
    .line 114
    if-eqz v11, :cond_2

    .line 115
    .line 116
    iget v11, v12, Ljxm;->l:I

    .line 117
    .line 118
    invoke-static {v11}, Lalol;->a(I)Lalol;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-nez v11, :cond_1

    .line 123
    .line 124
    sget-object v11, Lalol;->a:Lalol;

    .line 125
    .line 126
    :cond_1
    invoke-direct {v0, v11}, Laajh;->E(Lalol;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_2

    .line 131
    .line 132
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v11, Ljxm;

    .line 135
    .line 136
    iget v11, v11, Ljxm;->l:I

    .line 137
    .line 138
    invoke-static {v11}, Lalol;->a(I)Lalol;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    if-nez v15, :cond_2

    .line 143
    .line 144
    sget-object v15, Lalol;->a:Lalol;

    .line 145
    .line 146
    :cond_2
    invoke-virtual {v14}, Laajo;->a()Laaim;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v12}, Lj$/time/Instant;->toEpochMilli()J

    .line 155
    .line 156
    .line 157
    move-result-wide v16

    .line 158
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 159
    .line 160
    check-cast v12, Ljxm;

    .line 161
    .line 162
    iget-wide v11, v12, Ljxm;->f:J

    .line 163
    .line 164
    sub-long v21, v16, v11

    .line 165
    .line 166
    move-object/from16 v19, v2

    .line 167
    .line 168
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 169
    .line 170
    invoke-interface/range {v18 .. v18}, Laaim;->b()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    int-to-long v11, v4

    .line 175
    invoke-virtual {v2, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    cmp-long v2, v21, v11

    .line 180
    .line 181
    if-gtz v2, :cond_3

    .line 182
    .line 183
    iget-object v2, v10, Lajkr;->instance:Lajkz;

    .line 184
    .line 185
    check-cast v2, Ljxm;

    .line 186
    .line 187
    iget v4, v2, Ljxm;->i:I

    .line 188
    .line 189
    if-lez v4, :cond_5

    .line 190
    .line 191
    iget-wide v11, v2, Ljxm;->h:J

    .line 192
    .line 193
    sub-long v16, v16, v11

    .line 194
    .line 195
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 196
    .line 197
    invoke-interface/range {v18 .. v18}, Laaim;->d()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    int-to-long v11, v4

    .line 202
    invoke-virtual {v2, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    cmp-long v2, v16, v11

    .line 207
    .line 208
    if-lez v2, :cond_5

    .line 209
    .line 210
    :cond_3
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14}, Laajo;->a()Laaim;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v2}, Laaim;->e()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    invoke-static {v6, v14, v15, v10}, Laajh;->K(Ljava/util/Map;Laajo;Lalol;Lajkr;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    const/4 v2, 0x1

    .line 227
    invoke-static {v9, v13, v2}, Laajh;->I(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    invoke-static {v5, v14, v15, v10}, Laajh;->K(Ljava/util/Map;Laajo;Lalol;Lajkr;)V

    .line 232
    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    invoke-static {v9, v13, v2}, Laajh;->I(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    :goto_1
    move-object/from16 v2, v19

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_6
    iget-object v2, v0, Laajh;->s:Lacrh;

    .line 243
    .line 244
    if-eqz v2, :cond_7

    .line 245
    .line 246
    invoke-virtual {v2}, Lacrh;->g()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_7

    .line 251
    .line 252
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_7

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Ljava/util/Map$Entry;

    .line 271
    .line 272
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    check-cast v11, Lasd;

    .line 283
    .line 284
    iget-object v11, v11, Lasd;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v11, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    check-cast v9, Lasd;

    .line 297
    .line 298
    iget-object v9, v9, Lasd;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v9, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    invoke-virtual {v2, v10, v11, v9}, Lacrh;->f(Ljava/lang/String;II)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_7
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_a

    .line 315
    .line 316
    const/4 v4, 0x1

    .line 317
    invoke-direct {v0, v6, v3, v1, v4}, Laajh;->y(Ljava/util/Map;Ljava/util/List;Lalol;Z)Ljava/util/Map;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-eqz v10, :cond_a

    .line 334
    .line 335
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Laajo;

    .line 340
    .line 341
    invoke-virtual {v10}, Laajo;->a()Laaim;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-interface {v11}, Laaim;->e()Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    if-eqz v11, :cond_9

    .line 350
    .line 351
    invoke-virtual {v10}, Laajo;->c()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    invoke-static {}, Laajh;->L()V

    .line 355
    .line 356
    .line 357
    invoke-static {v6, v10}, Laajh;->x(Ljava/util/Map;Laajo;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    new-instance v12, Ljava/util/HashMap;

    .line 362
    .line 363
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    if-eqz v13, :cond_8

    .line 375
    .line 376
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    check-cast v13, Lajkr;

    .line 381
    .line 382
    new-instance v14, Lasd;

    .line 383
    .line 384
    iget-object v15, v13, Lajkr;->instance:Lajkz;

    .line 385
    .line 386
    check-cast v15, Ljxm;

    .line 387
    .line 388
    iget-object v4, v15, Ljxm;->g:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v15, v15, Ljxm;->j:Ljava/lang/String;

    .line 391
    .line 392
    invoke-direct {v14, v4, v15}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance v4, Laaex;

    .line 396
    .line 397
    const/4 v15, 0x4

    .line 398
    invoke-direct {v4, v15}, Laaex;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-static {v12, v14, v4}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Ljava/util/List;

    .line 406
    .line 407
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_8
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-eqz v11, :cond_9

    .line 424
    .line 425
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    check-cast v11, Ljava/util/Map$Entry;

    .line 430
    .line 431
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    check-cast v12, Lasd;

    .line 436
    .line 437
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    check-cast v11, Ljava/util/List;

    .line 442
    .line 443
    new-instance v13, Laalv;

    .line 444
    .line 445
    iget-object v14, v12, Lasd;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v14, Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v11}, Laajh;->D(Ljava/util/List;)Z

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    invoke-direct {v13, v14, v15}, Laalv;-><init>(Ljava/lang/String;Z)V

    .line 454
    .line 455
    .line 456
    iget-object v12, v12, Lasd;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v12, Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v10, v12, v11}, Laajo;->f(Ljava/lang/String;Ljava/util/List;)V

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_9
    goto/16 :goto_3

    .line 465
    .line 466
    :cond_a
    const/4 v4, 0x0

    .line 467
    invoke-direct {v0, v5, v3, v1, v4}, Laajh;->y(Ljava/util/Map;Ljava/util/List;Lalol;Z)Ljava/util/Map;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_f

    .line 484
    .line 485
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Laajo;

    .line 490
    .line 491
    invoke-virtual {v6}, Laajo;->c()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    invoke-static {}, Laajh;->L()V

    .line 495
    .line 496
    .line 497
    invoke-static {v0, v6}, Laajh;->x(Ljava/util/Map;Laajo;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    if-nez v10, :cond_e

    .line 506
    .line 507
    if-eqz v2, :cond_b

    .line 508
    .line 509
    invoke-virtual {v2}, Lacrh;->g()Z

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    if-eqz v10, :cond_b

    .line 514
    .line 515
    invoke-virtual {v6}, Laajo;->c()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    invoke-virtual {v2, v10, v11, v7, v8}, Lacrh;->e(Ljava/lang/String;IJ)V

    .line 524
    .line 525
    .line 526
    :cond_b
    new-instance v10, Ljava/util/HashMap;

    .line 527
    .line 528
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    if-eqz v11, :cond_d

    .line 540
    .line 541
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    check-cast v11, Lajkr;

    .line 546
    .line 547
    new-instance v12, Lasd;

    .line 548
    .line 549
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 550
    .line 551
    check-cast v13, Ljxm;

    .line 552
    .line 553
    iget-object v14, v13, Ljxm;->g:Ljava/lang/String;

    .line 554
    .line 555
    iget-object v13, v13, Ljxm;->j:Ljava/lang/String;

    .line 556
    .line 557
    invoke-direct {v12, v14, v13}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v10, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v13

    .line 564
    if-nez v13, :cond_c

    .line 565
    .line 566
    new-instance v13, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    :cond_c
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    check-cast v12, Ljava/util/List;

    .line 579
    .line 580
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_d
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-eqz v10, :cond_e

    .line 597
    .line 598
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    check-cast v10, Ljava/util/Map$Entry;

    .line 603
    .line 604
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    check-cast v11, Lasd;

    .line 609
    .line 610
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    check-cast v10, Ljava/util/List;

    .line 615
    .line 616
    new-instance v12, Laalv;

    .line 617
    .line 618
    iget-object v13, v11, Lasd;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v13, Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {v10}, Laajh;->D(Ljava/util/List;)Z

    .line 623
    .line 624
    .line 625
    move-result v14

    .line 626
    invoke-direct {v12, v13, v14}, Laalv;-><init>(Ljava/lang/String;Z)V

    .line 627
    .line 628
    .line 629
    new-instance v13, Laajc;

    .line 630
    .line 631
    invoke-direct {v13, v12, v1}, Laajc;-><init>(Laalv;Lalol;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6}, Laajo;->c()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    invoke-static {}, Laajh;->L()V

    .line 638
    .line 639
    .line 640
    iget-object v11, v11, Lasd;->a:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v11, Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v6, v11, v13, v10}, Laajo;->d(Ljava/lang/String;Laajf;Ljava/util/List;)V

    .line 645
    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_e
    goto/16 :goto_6

    .line 649
    .line 650
    :cond_f
    invoke-static {v1, v5}, Laajh;->H(Lalol;Ljava/util/Map;)Ljava/util/Set;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-nez v0, :cond_10

    .line 659
    .line 660
    const/4 v4, 0x1

    .line 661
    :cond_10
    return v4
.end method

.method private static D(Ljava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lajkr;

    .line 13
    .line 14
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast p0, Ljxm;

    .line 17
    .line 18
    iget-boolean v1, p0, Ljxm;->k:Z

    .line 19
    .line 20
    :cond_0
    return v1
.end method

.method private final E(Lalol;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laajh;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final declared-synchronized F(Lalol;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Laajh;->w(Lalol;)Laalq;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Laajh;->e:Lmif;

    .line 7
    .line 8
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, v0, Laalq;->d:J

    .line 17
    .line 18
    sub-long v3, v1, v3

    .line 19
    .line 20
    iget-object v5, v0, Laalq;->b:Laloe;

    .line 21
    .line 22
    iget v5, v5, Laloe;->d:I

    .line 23
    .line 24
    int-to-long v5, v5

    .line 25
    invoke-static {v5, v6}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-lez v3, :cond_0

    .line 36
    .line 37
    iput-wide v1, v0, Laalq;->d:J

    .line 38
    .line 39
    iget-object v1, p0, Laajh;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    const/4 p0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    monitor-exit p0

    .line 48
    const/4 p0, 0x0

    .line 49
    :goto_0
    return p0

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1
.end method

.method private final G()Z
    .locals 4

    .line 1
    iget-object v0, p0, Laajh;->p:Ltnm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltnm;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Laajh;->r:Laaie;

    .line 11
    .line 12
    invoke-virtual {p0}, Laaie;->c()Lalob;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget v1, p0, Lalob;->b:I

    .line 17
    .line 18
    const/high16 v3, 0x800000

    .line 19
    .line 20
    and-int/2addr v1, v3

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-boolean p0, p0, Lalob;->l:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ltnm;->k(I)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    :cond_0
    move v2, v3

    .line 35
    :cond_1
    return v2
.end method

.method private static final H(Lalol;Ljava/util/Map;)Ljava/util/Set;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Laajo;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method private static final I(Ljava/util/Map;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lasd;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1, v1}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lasd;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    new-instance p2, Lasd;

    .line 29
    .line 30
    iget-object v1, v0, Lasd;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v0, v0, Lasd;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p2, v1, v0}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p2, Lasd;

    .line 53
    .line 54
    iget-object v1, v0, Lasd;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v0, v0, Lasd;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-direct {p2, v1, v0}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static final J(Lalol;)Z
    .locals 1

    .line 1
    sget-object v0, Lalol;->b:Lalol;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lalol;->a:Lalol;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lalol;->c:Lalol;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method private static final K(Ljava/util/Map;Laajo;Lalol;Lajkr;)V
    .locals 2

    .line 1
    new-instance v0, Laaex;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Laaex;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Laaex;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-direct {p1, v0}, Laaex;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p2, p1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final L()V
    .locals 3

    .line 1
    invoke-static {}, Laaqw;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrue;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v1, v2}, Lrue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final w(Lalol;)Laalq;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laajh;->E(Lalol;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Invalid tier is supplied in getInfoByTier. Falls back to default tier."

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Laajh;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lalol;->b:Lalol;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Laajh;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Laalq;

    .line 22
    .line 23
    return-object p0
.end method

.method private static x(Ljava/util/Map;Laajo;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p1}, Laajo;->a()Laaim;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Laaim;->a()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p0, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private final y(Ljava/util/Map;Ljava/util/List;Lalol;Z)Ljava/util/Map;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {v2, v1}, Laajh;->H(Lalol;Ljava/util/Map;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v17

    .line 25
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_6

    .line 30
    .line 31
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Laajo;

    .line 36
    .line 37
    new-instance v7, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ljava/util/Map;

    .line 47
    .line 48
    new-instance v9, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v9, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v10, :cond_0

    .line 70
    .line 71
    invoke-interface {v9, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-interface {v9, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v6}, Laajo;->a()Laaim;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-interface {v10}, Laaim;->a()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    move v13, v3

    .line 90
    :goto_1
    if-ge v13, v12, :cond_5

    .line 91
    .line 92
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Lalol;

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    sub-int v15, v10, v15

    .line 103
    .line 104
    if-lez v15, :cond_5

    .line 105
    .line 106
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-ge v15, v2, :cond_2

    .line 117
    .line 118
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    move-object/from16 v16, v9

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-interface {v11, v3, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v7, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    if-nez p4, :cond_1

    .line 134
    .line 135
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    invoke-static {v14}, Laajh;->J(Lalol;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_1

    .line 143
    .line 144
    iget v9, v0, Laajh;->h:I

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    sub-int/2addr v9, v2

    .line 151
    iput v9, v0, Laajh;->h:I

    .line 152
    .line 153
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-interface {v11, v15, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v8, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    move-object/from16 v16, v9

    .line 171
    .line 172
    invoke-interface {v7, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    if-nez p4, :cond_3

    .line 176
    .line 177
    invoke-interface {v4, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    invoke-static {v14}, Laajh;->J(Lalol;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_3

    .line 185
    .line 186
    iget v2, v0, Laajh;->h:I

    .line 187
    .line 188
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    sub-int/2addr v2, v9

    .line 193
    iput v2, v0, Laajh;->h:I

    .line 194
    .line 195
    :cond_3
    invoke-interface {v8, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_4

    .line 203
    .line 204
    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 208
    .line 209
    move-object/from16 v9, v16

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_5
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-object/from16 v2, p3

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_6
    if-nez p4, :cond_7

    .line 220
    .line 221
    move-object/from16 v1, p2

    .line 222
    .line 223
    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 224
    .line 225
    .line 226
    iget-object v0, v0, Laajh;->b:Laajx;

    .line 227
    .line 228
    invoke-virtual {v0, v4}, Laajx;->e(Ljava/util/Set;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    return-object v5
.end method

.method private final declared-synchronized z(Lalol;)V
    .locals 3

    .line 1
    const-string v0, "Failed delayed event dispatch, no dispatchers in dispatchEventsForcedByTierUntilEmpty.("

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lalol;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Laajh;->L()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lthd;->aG()V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Laajh;->m:Z

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Laajh;->f:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lalol;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, ")."

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1, v2}, Laajh;->A(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Laajh;->E(Lalol;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string p1, "Invalid tier is supplied in dispatchEventsForcedByTierUntilEmpty. Falls back to default tier."

    .line 59
    .line 60
    invoke-direct {p0, p1, v2}, Laajh;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lalol;->b:Lalol;

    .line 64
    .line 65
    :cond_1
    invoke-direct {p0, p1}, Laajh;->C(Lalol;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-direct {p0, p1}, Laajh;->z(Lalol;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    monitor-exit p0

    .line 77
    :goto_0
    return-void

    .line 78
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    throw p1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Laajh;->e:Lmif;

    .line 2
    .line 3
    invoke-interface {p0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final synthetic c()Laalp;
    .locals 0

    .line 1
    sget p0, Laajs;->a:I

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 4

    .line 1
    iget-boolean v0, p0, Laajh;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lahsj;->a:Lahne;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    iget-object v2, p0, Laajh;->b:Laajx;

    .line 15
    .line 16
    invoke-virtual {v2}, Laajx;->a()Lths;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Lths;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Lths;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lajkr;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Laajh;->L()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lths;->a()V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-object v0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    :try_start_1
    iget-object v2, p0, Laajh;->r:Laaie;

    .line 45
    .line 46
    invoke-virtual {v2}, Laaie;->c()Lalob;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-boolean v2, v2, Lalob;->i:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    instance-of v2, v0, Landroid/database/sqlite/SQLiteBlobTooBigException;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Laajh;->b:Laajx;

    .line 59
    .line 60
    invoke-virtual {v2}, Laajx;->f()V

    .line 61
    .line 62
    .line 63
    :cond_2
    new-instance v2, Laajg;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v3, "The DB is deleted since large record > 2MB is encountered: "

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v2, v0}, Laajg;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "DB dropped on large record: "

    .line 79
    .line 80
    invoke-direct {p0, v0, v2}, Laajh;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-interface {v1}, Lths;->a()V

    .line 88
    .line 89
    .line 90
    :cond_3
    throw p0
.end method

.method public final e(Laxpa;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lahnj;->a(I)Lahnh;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Laajo;

    .line 31
    .line 32
    invoke-virtual {v1}, Laajo;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Laajo;->jW()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    and-int/2addr v4, v2

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v3, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0, v2}, Lahnh;->d(Z)Lahnj;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Laajh;->f:Ljava/util/Map;

    .line 58
    .line 59
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lthd;->aG()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Laajh;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Laajh;->f:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Failed delayed event dispatch, no dispatchers in dispatchAllEvents."

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, v1}, Laajh;->A(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :try_start_1
    invoke-direct {p0}, Laajh;->G()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lalol;->values()[Lalol;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lalol;

    .line 61
    .line 62
    invoke-direct {p0, v1}, Laajh;->E(Lalol;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-direct {p0, v1}, Laajh;->z(Lalol;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_1
    goto :goto_0

    .line 72
    :cond_2
    monitor-exit p0

    .line 73
    :goto_1
    return-void

    .line 74
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw v0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_2
.end method

.method public final declared-synchronized g(Lalol;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lthd;->aG()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Laajh;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Laajh;->w(Lalol;)Laalq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, v0, Laalq;->c:J

    .line 14
    .line 15
    iget-object v3, p0, Laajh;->e:Lmif;

    .line 16
    .line 17
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sub-long/2addr v3, v1

    .line 26
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    iget-object v0, v0, Laalq;->b:Laloe;

    .line 29
    .line 30
    iget v0, v0, Laloe;->c:I

    .line 31
    .line 32
    int-to-long v5, v0

    .line 33
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    cmp-long v0, v3, v0

    .line 38
    .line 39
    if-ltz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Laajh;->h(Lalol;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lalol;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Laajh;->L()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Laajh;->B(Lalol;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_1
    monitor-exit p0

    .line 56
    :goto_0
    return-void

    .line 57
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1
.end method

.method public final declared-synchronized h(Lalol;)V
    .locals 3

    .line 1
    const-string v0, "Failed delayed event dispatch, no dispatchers in dispatchEventsForcedByTier("

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lalol;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Laajh;->L()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lthd;->aG()V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Laajh;->m:Z

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Laajh;->f:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lalol;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, ")."

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1, v2}, Laajh;->A(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Laajh;->E(Lalol;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string p1, "Invalid tier is supplied in dispatchEventsForcedByTier. Falls back to default tier."

    .line 59
    .line 60
    invoke-direct {p0, p1, v2}, Laajh;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lalol;->b:Lalol;

    .line 64
    .line 65
    :cond_1
    invoke-direct {p0, p1}, Laajh;->C(Lalol;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-direct {p0, p1}, Laajh;->w(Lalol;)Laalq;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Laalq;->b:Laloe;

    .line 76
    .line 77
    iget v0, v0, Laloe;->e:I

    .line 78
    .line 79
    invoke-static {v0}, La;->bU(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    if-ne v0, v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Laajh;->h(Lalol;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :try_start_2
    invoke-direct {p0, p1}, Laajh;->B(Lalol;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    monitor-exit p0

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    monitor-exit p0

    .line 99
    :goto_0
    return-void

    .line 100
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    throw p1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_1
.end method

.method public final declared-synchronized i()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laajh;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Laajh;->m:Z

    .line 10
    .line 11
    sget-object v0, Lahso;->b:Lahnj;

    .line 12
    .line 13
    iput-object v0, p0, Laajh;->f:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v0, p0, Laajh;->d:Laxpa;

    .line 16
    .line 17
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltul;

    .line 22
    .line 23
    const-string v1, "delayed_event_dispatch_one_off_task"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ltul;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "delayed_event_dispatch_default_tier_one_off_task"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ltul;->g(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "delayed_event_dispatch_dispatch_to_empty_tier_one_off_task"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ltul;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "delayed_event_dispatch_fast_tier_one_off_task"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ltul;->g(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "not_applicable_delayed_event_dispatch_immediate_tier_one_off_task"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ltul;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Laajh;->b:Laajx;

    .line 49
    .line 50
    invoke-virtual {v0}, Laajx;->b()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Laajh;->s:Lacrh;

    .line 54
    .line 55
    invoke-virtual {v0}, Lacrh;->d()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Laajh;->n:Laakt;

    .line 59
    .line 60
    invoke-virtual {v0}, Laakt;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    :goto_0
    return-void

    .line 65
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw v0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_1
.end method

.method public final j(Laaim;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Laajh;->m:Z

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Laajh;->l:Laxpa;

    .line 9
    .line 10
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lwiy;

    .line 15
    .line 16
    const/16 v1, 0x88

    .line 17
    .line 18
    const-wide/32 v2, 0x2b97189

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    instance-of v0, p3, Ltwq;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    check-cast p3, Ltwq;

    .line 32
    .line 33
    invoke-static {p3}, Laati;->o(Ltwq;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_5

    .line 38
    .line 39
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lajkr;

    .line 54
    .line 55
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v1, Ljxm;

    .line 58
    .line 59
    iget v1, v1, Ljxm;->b:I

    .line 60
    .line 61
    and-int/lit8 v1, v1, 0x20

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Laajh;->e:Lmif;

    .line 66
    .line 67
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v3, Ljxm;

    .line 81
    .line 82
    iget v4, v3, Ljxm;->b:I

    .line 83
    .line 84
    or-int/lit8 v4, v4, 0x20

    .line 85
    .line 86
    iput v4, v3, Ljxm;->b:I

    .line 87
    .line 88
    iput-wide v1, v3, Ljxm;->h:J

    .line 89
    .line 90
    :cond_2
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v1, Ljxm;

    .line 93
    .line 94
    iget v1, v1, Ljxm;->i:I

    .line 95
    .line 96
    invoke-interface {p1}, Laaim;->c()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-lt v1, v2, :cond_3

    .line 101
    .line 102
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v0, Ljxm;

    .line 114
    .line 115
    iget v2, v0, Ljxm;->b:I

    .line 116
    .line 117
    or-int/lit8 v2, v2, 0x40

    .line 118
    .line 119
    iput v2, v0, Ljxm;->b:I

    .line 120
    .line 121
    iput v1, v0, Ljxm;->i:I

    .line 122
    .line 123
    :goto_1
    goto :goto_0

    .line 124
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    iget-object p1, p0, Laajh;->b:Laajx;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Laajx;->g(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lalol;->b:Lalol;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Laajh;->B(Lalol;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public final k(Laaks;)V
    .locals 3

    .line 1
    new-instance v0, Laaar;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Laajh;->o:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l(Laaks;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laajh;->r(Laaks;)Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laajh;->v(Lajkr;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized o()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laajh;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laajh;->b:Laajx;

    .line 7
    .line 8
    invoke-virtual {v0}, Laajx;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    const/4 p0, 0x1

    .line 19
    :goto_0
    return p0

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1
.end method

.method public final synthetic p()Z
    .locals 0

    .line 1
    invoke-static {p0}, Laajs;->a(Laajt;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic q()Laalb;
    .locals 0

    .line 1
    invoke-static {p0}, Laajs;->c(Laajt;)Laalb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final r(Laaks;)Lajkr;
    .locals 5

    .line 1
    iget-object v0, p0, Laajh;->e:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0}, Lmif;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p1, v3, v4, v1, v2}, Laaks;->m(JJ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Laajh;->n:Laakt;

    .line 19
    .line 20
    iget-object v0, p0, Laakt;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0, p1}, Laakt;->f(Laaks;)Z

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Laaks;->l()Lajjv;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object v0, p1, Laaks;->n:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Laaks;->o:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    sget-object v1, Ljxm;->a:Ljxm;

    .line 50
    .line 51
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v3, Ljxm;

    .line 61
    .line 62
    iget v4, v3, Ljxm;->b:I

    .line 63
    .line 64
    or-int/lit8 v4, v4, 0x4

    .line 65
    .line 66
    iput v4, v3, Ljxm;->b:I

    .line 67
    .line 68
    iput-object p0, v3, Ljxm;->e:Lajjv;

    .line 69
    .line 70
    iget-object p0, p1, Laaks;->k:Laajp;

    .line 71
    .line 72
    iget-object p0, p0, Laajp;->f:Laajo;

    .line 73
    .line 74
    invoke-virtual {p0}, Laajo;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v3, Ljxm;

    .line 84
    .line 85
    iget v4, v3, Ljxm;->b:I

    .line 86
    .line 87
    or-int/lit8 v4, v4, 0x2

    .line 88
    .line 89
    iput v4, v3, Ljxm;->b:I

    .line 90
    .line 91
    iput-object p0, v3, Ljxm;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast p0, Ljxm;

    .line 99
    .line 100
    iget v3, p0, Ljxm;->b:I

    .line 101
    .line 102
    or-int/lit8 v3, v3, 0x10

    .line 103
    .line 104
    iput v3, p0, Ljxm;->b:I

    .line 105
    .line 106
    iput-object v0, p0, Ljxm;->g:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast p0, Ljxm;

    .line 114
    .line 115
    iget v0, p0, Ljxm;->b:I

    .line 116
    .line 117
    or-int/lit16 v0, v0, 0x80

    .line 118
    .line 119
    iput v0, p0, Ljxm;->b:I

    .line 120
    .line 121
    iput-object v2, p0, Ljxm;->j:Ljava/lang/String;

    .line 122
    .line 123
    iget-boolean p0, p1, Laaks;->p:Z

    .line 124
    .line 125
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast p1, Ljxm;

    .line 131
    .line 132
    iget v0, p1, Ljxm;->b:I

    .line 133
    .line 134
    or-int/lit16 v0, v0, 0x100

    .line 135
    .line 136
    iput v0, p1, Ljxm;->b:I

    .line 137
    .line 138
    iput-boolean p0, p1, Ljxm;->k:Z

    .line 139
    .line 140
    :cond_0
    return-object v1

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 143
    .line 144
    .line 145
    throw p0
.end method

.method public final s(Lajkr;)V
    .locals 1

    .line 1
    sget-object v0, Lalol;->b:Lalol;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Laajh;->t(Lalol;Lajkr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lalol;Lajkr;)V
    .locals 6

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Laajh;->m:Z

    .line 5
    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    sget-object v0, Lalol;->e:Lalol;

    .line 9
    .line 10
    if-ne p1, v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Laajh;->p:Ltnm;

    .line 13
    .line 14
    invoke-virtual {v0}, Ltnm;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v0, Ljxm;

    .line 26
    .line 27
    sget-object v1, Ljxm;->a:Ljxm;

    .line 28
    .line 29
    iget p1, p1, Lalol;->f:I

    .line 30
    .line 31
    iput p1, v0, Ljxm;->l:I

    .line 32
    .line 33
    iget p1, v0, Ljxm;->b:I

    .line 34
    .line 35
    or-int/lit16 p1, p1, 0x200

    .line 36
    .line 37
    iput p1, v0, Ljxm;->b:I

    .line 38
    .line 39
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast p1, Ljxm;

    .line 42
    .line 43
    iget-object p1, p1, Ljxm;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Laajh;->f:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Laajo;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "Failed to find delayed event dispatcher for single immediate tier event type "

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-direct {p0, p1, p2}, Laajh;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance p0, Lasd;

    .line 71
    .line 72
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 73
    .line 74
    check-cast p1, Ljxm;

    .line 75
    .line 76
    iget-object v1, p1, Ljxm;->g:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p1, Ljxm;->j:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {p0, v1, v2}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lasd;->b:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v2, Laalv;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean p1, p1, Ljxm;->k:Z

    .line 90
    .line 91
    invoke-direct {v2, v1, p1}, Laalv;-><init>(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast p1, Ljxm;

    .line 97
    .line 98
    iget p1, p1, Ljxm;->l:I

    .line 99
    .line 100
    invoke-static {p1}, Lalol;->a(I)Lalol;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_1

    .line 105
    .line 106
    sget-object p1, Lalol;->a:Lalol;

    .line 107
    .line 108
    :cond_1
    new-instance v1, Laajc;

    .line 109
    .line 110
    invoke-direct {v1, v2, p1}, Laajc;-><init>(Laalv;Lalol;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Laajo;->c()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Laajh;->L()V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lasd;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p0, v1, p1}, Laajo;->d(Ljava/lang/String;Laajf;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    sget-object p1, Lalol;->d:Lalol;

    .line 132
    .line 133
    :cond_3
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v0, Ljxm;

    .line 139
    .line 140
    sget-object v1, Ljxm;->a:Ljxm;

    .line 141
    .line 142
    iget v1, p1, Lalol;->f:I

    .line 143
    .line 144
    iput v1, v0, Ljxm;->l:I

    .line 145
    .line 146
    iget v1, v0, Ljxm;->b:I

    .line 147
    .line 148
    or-int/lit16 v1, v1, 0x200

    .line 149
    .line 150
    iput v1, v0, Ljxm;->b:I

    .line 151
    .line 152
    iget-object v0, p0, Laajh;->b:Laajx;

    .line 153
    .line 154
    invoke-virtual {v0, p2}, Laajx;->i(Lajkr;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Laajh;->l:Laxpa;

    .line 158
    .line 159
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lwiy;

    .line 164
    .line 165
    const-wide/32 v2, 0x2b860ee

    .line 166
    .line 167
    .line 168
    const-wide/16 v4, 0x0

    .line 169
    .line 170
    const/16 v1, 0xf

    .line 171
    .line 172
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    const-wide/16 v2, 0x0

    .line 177
    .line 178
    cmp-long p2, v0, v2

    .line 179
    .line 180
    if-lez p2, :cond_5

    .line 181
    .line 182
    invoke-static {p1}, Laajh;->J(Lalol;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_4

    .line 187
    .line 188
    invoke-direct {p0, p1}, Laajh;->w(Lalol;)Laalq;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iget-wide v2, p2, Laalq;->c:J

    .line 193
    .line 194
    iget-object v4, p0, Laajh;->e:Lmif;

    .line 195
    .line 196
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4, v2, v3}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object p2, p2, Laalq;->b:Laloe;

    .line 205
    .line 206
    iget p2, p2, Laloe;->d:I

    .line 207
    .line 208
    int-to-long v3, p2

    .line 209
    invoke-static {v3, v4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    const/4 p2, 0x2

    .line 218
    shl-long/2addr v3, p2

    .line 219
    invoke-static {v3, v4}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {v2, p2}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_4

    .line 228
    .line 229
    iget p2, p0, Laajh;->h:I

    .line 230
    .line 231
    add-int/lit8 p2, p2, 0x1

    .line 232
    .line 233
    iput p2, p0, Laajh;->h:I

    .line 234
    .line 235
    int-to-long v2, p2

    .line 236
    cmp-long p2, v2, v0

    .line 237
    .line 238
    if-ltz p2, :cond_9

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_4
    invoke-direct {p0, p1}, Laajh;->w(Lalol;)Laalq;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iget-object v0, p0, Laajh;->e:Lmif;

    .line 246
    .line 247
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    iput-wide v0, p2, Laalq;->c:J

    .line 256
    .line 257
    iget-object v0, p0, Laajh;->a:Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_5
    :goto_0
    iget-object p2, p0, Laajh;->r:Laaie;

    .line 263
    .line 264
    invoke-virtual {p2}, Laaie;->d()Laloe;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    iget p2, p2, Laloe;->c:I

    .line 269
    .line 270
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    if-eqz p2, :cond_6

    .line 278
    .line 279
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    int-to-long v2, p2

    .line 285
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    const-wide/16 v2, 0x3

    .line 290
    .line 291
    mul-long/2addr v0, v2

    .line 292
    iget-object p2, p0, Laajh;->e:Lmif;

    .line 293
    .line 294
    invoke-interface {p2}, Lmif;->f()Lj$/time/Instant;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    iget-wide v4, p0, Laajh;->g:J

    .line 303
    .line 304
    sub-long/2addr v2, v4

    .line 305
    cmp-long p2, v2, v0

    .line 306
    .line 307
    if-gez p2, :cond_7

    .line 308
    .line 309
    :cond_6
    invoke-direct {p0}, Laajh;->G()Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-nez p2, :cond_8

    .line 314
    .line 315
    :cond_7
    invoke-virtual {p1}, Lalol;->name()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Laajh;->L()V

    .line 319
    .line 320
    .line 321
    invoke-direct {p0, p1}, Laajh;->B(Lalol;)V

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_8
    invoke-virtual {p0, p1}, Laajh;->g(Lalol;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    :goto_1
    return-void
.end method

.method public final synthetic u(Lalol;Lajkr;ZLaajo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Laajs;->e(Laajt;Lalol;Lajkr;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v(Lajkr;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laajh;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laajh;->b:Laajx;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laajx;->j(Lajkr;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
