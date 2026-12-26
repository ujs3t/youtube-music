.class public final Lxww;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lmif;

.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field public final e:Landroid/content/Context;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Z

.field public final i:Z

.field public final j:Lahui;

.field public final k:Ljava/util/concurrent/Executor;

.field public l:Ljava/lang/String;

.field public m:J

.field public final n:Ljava/util/EnumMap;

.field private final o:Lavrw;

.field private final p:Lavrw;

.field private final q:Lavrw;

.field private final r:Lamsi;

.field private final s:Lavrw;

.field private final t:Z

.field private final u:Laxpf;


# direct methods
.method public constructor <init>(Lavrw;Lmif;Lavrw;Lavrw;Lavrw;Lavrw;Lamsi;Lavrw;Ltgs;Lavrw;Landroid/content/Context;Lthd;Lavrw;Lavrw;ZZZ)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lxww;->o:Lavrw;

    .line 46
    .line 47
    iput-object p2, p0, Lxww;->a:Lmif;

    .line 48
    .line 49
    iput-object p3, p0, Lxww;->p:Lavrw;

    .line 50
    .line 51
    iput-object p4, p0, Lxww;->q:Lavrw;

    .line 52
    .line 53
    iput-object p5, p0, Lxww;->b:Lavrw;

    .line 54
    .line 55
    iput-object p6, p0, Lxww;->c:Lavrw;

    .line 56
    .line 57
    iput-object p7, p0, Lxww;->r:Lamsi;

    .line 58
    .line 59
    iput-object p8, p0, Lxww;->d:Lavrw;

    .line 60
    .line 61
    iput-object p10, p0, Lxww;->s:Lavrw;

    .line 62
    .line 63
    iput-object p11, p0, Lxww;->e:Landroid/content/Context;

    .line 64
    .line 65
    iput-object p13, p0, Lxww;->f:Lavrw;

    .line 66
    .line 67
    iput-object p14, p0, Lxww;->g:Lavrw;

    .line 68
    .line 69
    move/from16 p4, p15

    .line 70
    .line 71
    iput-boolean p4, p0, Lxww;->h:Z

    .line 72
    .line 73
    iput-boolean v0, p0, Lxww;->t:Z

    .line 74
    .line 75
    move/from16 p4, p17

    .line 76
    .line 77
    iput-boolean p4, p0, Lxww;->i:Z

    .line 78
    .line 79
    const-string p4, "com/google/android/libraries/youtube/logging/reliability/DefaultLoggingReliabilityProber"

    .line 80
    .line 81
    invoke-static {p4}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    iput-object p4, p0, Lxww;->j:Lahui;

    .line 86
    .line 87
    const/4 p4, 0x1

    .line 88
    if-eq p4, v0, :cond_0

    .line 89
    .line 90
    const/4 p4, 0x5

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 p4, 0x3

    .line 93
    :goto_0
    invoke-virtual {p9, p4}, Ltgs;->a(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    check-cast p4, Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    new-instance p7, Laiii;

    .line 100
    .line 101
    invoke-direct {p7, p4}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 102
    .line 103
    .line 104
    iput-object p7, p0, Lxww;->k:Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    new-instance p4, Lubi;

    .line 107
    .line 108
    const/16 p7, 0xf

    .line 109
    .line 110
    invoke-direct {p4, p0, p7}, Lubi;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    new-instance p7, Laxpm;

    .line 114
    .line 115
    invoke-direct {p7, p4}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    iput-object p7, p0, Lxww;->u:Laxpf;

    .line 119
    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-interface {p5}, Lavrw;->jg()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-interface {p6}, Lavrw;->jg()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {p10}, Lavrw;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-interface {p13}, Lavrw;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_1
    const-wide/high16 p1, -0x8000000000000000L

    .line 138
    .line 139
    iput-wide p1, p0, Lxww;->m:J

    .line 140
    .line 141
    new-instance p1, Ljava/util/EnumMap;

    .line 142
    .line 143
    const-class p2, Laqrl;

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lxww;->n:Ljava/util/EnumMap;

    .line 149
    .line 150
    return-void
.end method

.method private final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxww;->u:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private final d(IJZJLjava/lang/String;Laamo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "https://www.youtube.com/api/stats/reliability_probe"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    add-int/lit8 p1, p1, -0x2

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "scenario"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "clientTimestampMs"

    .line 27
    .line 28
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lxww;->r:Lamsi;

    .line 37
    .line 38
    invoke-virtual {p2}, Lamsi;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string p3, "c"

    .line 52
    .line 53
    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "cver"

    .line 58
    .line 59
    invoke-direct {p0}, Lxww;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x1

    .line 68
    if-eq p2, p4, :cond_0

    .line 69
    .line 70
    const-string p3, "0"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string p3, "1"

    .line 74
    .line 75
    :goto_0
    const-string v0, "delayed"

    .line 76
    .line 77
    invoke-virtual {p1, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p3, "seq"

    .line 82
    .line 83
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    invoke-virtual {p1, p3, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string p3, "sid"

    .line 92
    .line 93
    invoke-virtual {p1, p3, p7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p10}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-lez p3, :cond_1

    .line 102
    .line 103
    const-string p3, "fexp"

    .line 104
    .line 105
    invoke-virtual {p1, p3, p10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p3, p0, Lxww;->p:Lavrw;

    .line 113
    .line 114
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    if-eq p2, p4, :cond_2

    .line 122
    .line 123
    const-string p5, "direct_reliability_probe"

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const-string p5, "delayed_reliability_probe"

    .line 127
    .line 128
    :goto_1
    check-cast p3, Laanx;

    .line 129
    .line 130
    new-instance p6, Laanw;

    .line 131
    .line 132
    invoke-direct {p6, p2, p5}, Laanw;-><init>(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p6, p1}, Laanw;->b(Landroid/net/Uri;)V

    .line 136
    .line 137
    .line 138
    iput-boolean p4, p6, Laanw;->d:Z

    .line 139
    .line 140
    iput-object p8, p6, Laanw;->g:Laamo;

    .line 141
    .line 142
    iput-object p9, p6, Laanw;->h:Ljava/lang/String;

    .line 143
    .line 144
    sget-object p1, Ltxa;->ap:Ltxa;

    .line 145
    .line 146
    invoke-virtual {p6, p1}, Laanw;->a(Ltxa;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lxww;->q:Lavrw;

    .line 150
    .line 151
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Laaij;

    .line 156
    .line 157
    new-instance p1, Lxws;

    .line 158
    .line 159
    const/4 p2, 0x0

    .line 160
    invoke-direct {p1, p2}, Lxws;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, p0, p6, p1}, Laanx;->b(Laaij;Laanw;Ltvs;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxww;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lxww;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lxww;->k:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lxwr;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lxwr;-><init>(Lxww;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final b(IJJLjava/lang/String;Laamo;Ljava/lang/String;Ljava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    if-eqz p9, :cond_0

    .line 8
    .line 9
    invoke-static/range {p9 .. p9}, Lauya;->V(Ljava/util/Collection;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v12

    .line 13
    move-object/from16 v13, p9

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    new-array v12, v0, [I

    .line 18
    .line 19
    sget-object v13, Laxqi;->a:Laxqi;

    .line 20
    .line 21
    :goto_0
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x3e

    .line 24
    .line 25
    const-string v14, ","

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    invoke-static/range {v13 .. v18}, Lauya;->ab(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laxta;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    sget-object v0, Lxwv;->e:Laxsf;

    .line 35
    .line 36
    invoke-static {v0}, Lauya;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lxwv;

    .line 58
    .line 59
    invoke-virtual {v0}, Lxwv;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x2

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    if-eq v0, v3, :cond_4

    .line 68
    .line 69
    if-eq v0, v2, :cond_3

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    if-ne v0, v3, :cond_2

    .line 73
    .line 74
    sget-object v0, Lanyz;->a:Lanyz;

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v3, Lanyz;

    .line 86
    .line 87
    add-int/lit8 v4, p1, -0x2

    .line 88
    .line 89
    iput v4, v3, Lanyz;->c:I

    .line 90
    .line 91
    iget v4, v3, Lanyz;->b:I

    .line 92
    .line 93
    or-int/2addr v4, v2

    .line 94
    iput v4, v3, Lanyz;->b:I

    .line 95
    .line 96
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v2, Lanyz;

    .line 102
    .line 103
    iget v3, v2, Lanyz;->b:I

    .line 104
    .line 105
    or-int/lit8 v3, v3, 0x4

    .line 106
    .line 107
    iput v3, v2, Lanyz;->b:I

    .line 108
    .line 109
    iput-wide v6, v2, Lanyz;->d:J

    .line 110
    .line 111
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v2, Lanyz;

    .line 117
    .line 118
    iget v3, v2, Lanyz;->b:I

    .line 119
    .line 120
    or-int/lit8 v3, v3, 0x8

    .line 121
    .line 122
    iput v3, v2, Lanyz;->b:I

    .line 123
    .line 124
    iput-object v8, v2, Lanyz;->e:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Lxww;->o:Lavrw;

    .line 130
    .line 131
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v2, Lxqr;

    .line 139
    .line 140
    iget-boolean v3, v2, Lxqr;->b:Z

    .line 141
    .line 142
    if-eqz v3, :cond_1

    .line 143
    .line 144
    sget-object v3, Lamss;->jb:Lamss;

    .line 145
    .line 146
    invoke-virtual {v2, v0, v3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v2, v0, Laaks;->k:Laajp;

    .line 151
    .line 152
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 153
    .line 154
    invoke-interface {v2}, Laajt;->a()J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    iput-wide v3, v0, Laaks;->l:J

    .line 159
    .line 160
    invoke-interface {v2, v0}, Laajt;->k(Laaks;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_1
    sget-object v3, Lamst;->a:Lamst;

    .line 166
    .line 167
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lamsr;

    .line 172
    .line 173
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v4, v3, Lamsr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v4, Lamst;

    .line 179
    .line 180
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lanyz;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iput-object v0, v4, Lamst;->d:Ljava/lang/Object;

    .line 190
    .line 191
    const/16 v0, 0x21c

    .line 192
    .line 193
    iput v0, v4, Lamst;->c:I

    .line 194
    .line 195
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    check-cast v0, Lamst;

    .line 203
    .line 204
    invoke-virtual {v2, v0}, Lxqr;->b(Lamst;)Z

    .line 205
    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_2
    new-instance v0, Laxpg;

    .line 210
    .line 211
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_3
    const/4 v5, 0x0

    .line 216
    move/from16 v2, p1

    .line 217
    .line 218
    move-wide/from16 v3, p2

    .line 219
    .line 220
    move-object/from16 v9, p7

    .line 221
    .line 222
    move-object/from16 v10, p8

    .line 223
    .line 224
    invoke-direct/range {v1 .. v11}, Lxww;->d(IJZJLjava/lang/String;Laamo;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, p0

    .line 228
    .line 229
    move-wide/from16 v6, p4

    .line 230
    .line 231
    move-object/from16 v8, p6

    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_4
    const/4 v5, 0x1

    .line 236
    move-object/from16 v1, p0

    .line 237
    .line 238
    move/from16 v2, p1

    .line 239
    .line 240
    move-wide/from16 v3, p2

    .line 241
    .line 242
    move-wide/from16 v6, p4

    .line 243
    .line 244
    move-object/from16 v8, p6

    .line 245
    .line 246
    move-object/from16 v9, p7

    .line 247
    .line 248
    move-object/from16 v10, p8

    .line 249
    .line 250
    invoke-direct/range {v1 .. v11}, Lxww;->d(IJZJLjava/lang/String;Laamo;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_5
    :try_start_0
    sget-object v0, Lauxi;->a:Lauxi;

    .line 256
    .line 257
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 268
    .line 269
    check-cast v3, Lauxi;

    .line 270
    .line 271
    add-int/lit8 v4, p1, -0x2

    .line 272
    .line 273
    iput v4, v3, Lauxi;->c:I

    .line 274
    .line 275
    iget v4, v3, Lauxi;->b:I

    .line 276
    .line 277
    or-int/2addr v4, v2

    .line 278
    iput v4, v3, Lauxi;->b:I

    .line 279
    .line 280
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 284
    .line 285
    check-cast v2, Lauxi;

    .line 286
    .line 287
    iget v3, v2, Lauxi;->b:I

    .line 288
    .line 289
    or-int/lit8 v3, v3, 0x4

    .line 290
    .line 291
    iput v3, v2, Lauxi;->b:I

    .line 292
    .line 293
    move-wide/from16 v3, p2

    .line 294
    .line 295
    iput-wide v3, v2, Lauxi;->d:J

    .line 296
    .line 297
    invoke-direct {v1}, Lxww;->c()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 308
    .line 309
    check-cast v5, Lauxi;

    .line 310
    .line 311
    iget v9, v5, Lauxi;->b:I

    .line 312
    .line 313
    or-int/lit8 v9, v9, 0x8

    .line 314
    .line 315
    iput v9, v5, Lauxi;->b:I

    .line 316
    .line 317
    iput-object v2, v5, Lauxi;->e:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v2, v1, Lxww;->r:Lamsi;

    .line 320
    .line 321
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 325
    .line 326
    check-cast v5, Lauxi;

    .line 327
    .line 328
    iget v2, v2, Lamsi;->aO:I

    .line 329
    .line 330
    iput v2, v5, Lauxi;->f:I

    .line 331
    .line 332
    iget v2, v5, Lauxi;->b:I

    .line 333
    .line 334
    or-int/lit8 v2, v2, 0x10

    .line 335
    .line 336
    iput v2, v5, Lauxi;->b:I

    .line 337
    .line 338
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 342
    .line 343
    check-cast v2, Lauxi;

    .line 344
    .line 345
    iget v5, v2, Lauxi;->b:I

    .line 346
    .line 347
    or-int/lit8 v5, v5, 0x20

    .line 348
    .line 349
    iput v5, v2, Lauxi;->b:I

    .line 350
    .line 351
    iput-wide v6, v2, Lauxi;->g:J

    .line 352
    .line 353
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 357
    .line 358
    check-cast v2, Lauxi;

    .line 359
    .line 360
    iget v5, v2, Lauxi;->b:I

    .line 361
    .line 362
    or-int/lit8 v5, v5, 0x40

    .line 363
    .line 364
    iput v5, v2, Lauxi;->b:I

    .line 365
    .line 366
    iput-object v8, v2, Lauxi;->h:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    check-cast v0, Lauxi;

    .line 376
    .line 377
    iget-object v2, v1, Lxww;->s:Lavrw;

    .line 378
    .line 379
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lkpi;

    .line 384
    .line 385
    iget-object v5, v1, Lxww;->e:Landroid/content/Context;

    .line 386
    .line 387
    new-instance v9, Lmku;

    .line 388
    .line 389
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v9}, Lhgb;->aD(Landroid/content/Context;Lmku;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v0}, Lkpi;->j(Lcom/google/protobuf/MessageLite;)Lkph;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0, v12}, Lkpc;->l([I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lkpc;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :catch_0
    move-exception v0

    .line 407
    iget-object v2, v1, Lxww;->j:Lahui;

    .line 408
    .line 409
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lahuf;

    .line 414
    .line 415
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/16 v2, 0x169

    .line 420
    .line 421
    const-string v5, "DefaultLoggingReliabilityProber.kt"

    .line 422
    .line 423
    const-string v9, "com/google/android/libraries/youtube/logging/reliability/DefaultLoggingReliabilityProber"

    .line 424
    .line 425
    const-string v10, "logToClearcut"

    .line 426
    .line 427
    invoke-interface {v0, v9, v10, v2, v5}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lahuf;

    .line 432
    .line 433
    const-string v2, "Failed to send Clearcut reliability probe"

    .line 434
    .line 435
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :goto_2
    goto/16 :goto_1

    .line 439
    .line 440
    :cond_6
    return-void
.end method
