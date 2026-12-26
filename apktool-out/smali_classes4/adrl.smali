.class public final Ladrl;
.super Lwxp;
.source "PG"


# instance fields
.field public G:Z

.field public H:I

.field public I:I

.field public J:Lajkr;

.field private final K:Ltyz;

.field private volatile L:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Lj$/util/Optional;

.field public d:Ljava/lang/String;

.field public e:Lamuf;


# direct methods
.method public constructor <init>(Lacsr;Laamo;ZZZLtyz;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    sget-object p5, Latix;->a:Latix;

    .line 5
    .line 6
    invoke-virtual {p5}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    invoke-virtual {p5}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p5, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Latix;

    .line 16
    .line 17
    iget v2, v1, Latix;->b:I

    .line 18
    .line 19
    or-int/2addr v2, v0

    .line 20
    iput v2, v1, Latix;->b:I

    .line 21
    .line 22
    iput-boolean v0, v1, Latix;->c:Z

    .line 23
    .line 24
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-wide/32 v2, 0x1d4c0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lahxw;->aF(Lj$/time/Instant;)Lajnc;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p5}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p5, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v2, Latix;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object v1, v2, Latix;->d:Lajnc;

    .line 50
    .line 51
    iget v1, v2, Latix;->b:I

    .line 52
    .line 53
    or-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    iput v1, v2, Latix;->b:I

    .line 56
    .line 57
    invoke-virtual {p5}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    check-cast p5, Latix;

    .line 62
    .line 63
    invoke-static {p5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    :goto_0
    const/4 v5, 0x1

    .line 73
    const/4 v6, 0x1

    .line 74
    const-string v2, "reel/reel_item_watch"

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    move-object v3, p1

    .line 78
    move-object v4, p2

    .line 79
    move v8, p3

    .line 80
    move v9, p4

    .line 81
    invoke-direct/range {v1 .. v9}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLj$/util/Optional;ZZ)V

    .line 82
    .line 83
    .line 84
    iput v0, p0, Ladrl;->H:I

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    iput-boolean p1, p0, Ladrl;->b:Z

    .line 88
    .line 89
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Ladrl;->c:Lj$/util/Optional;

    .line 94
    .line 95
    const-string p1, ""

    .line 96
    .line 97
    iput-object p1, p0, Ladrl;->d:Ljava/lang/String;

    .line 98
    .line 99
    iput v0, p0, Ladrl;->I:I

    .line 100
    .line 101
    move-object/from16 p1, p6

    .line 102
    .line 103
    iput-object p1, p0, Ladrl;->K:Ltyz;

    .line 104
    .line 105
    return-void
.end method

.method private final I()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ladrl;->H()Lcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lwwa;->w:Laamo;

    .line 6
    .line 7
    const-string v2, "identity"

    .line 8
    .line 9
    invoke-interface {v1}, Laamo;->k()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v2, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ladrl;->c:Lj$/util/Optional;

    .line 17
    .line 18
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Ladrl;->c:Lj$/util/Optional;

    .line 25
    .line 26
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    const-string v1, "shouldEnableRotation"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Lcj;->ax(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Ladrl;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget v1, p0, Ladrl;->I:I

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Ladrl;->d:Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "reelWatchEndpointIdentifier"

    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0}, Lcj;->au()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method private static final J(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Laiam;->b:I

    .line 2
    .line 3
    sget-object v0, Laial;->a:Laiaj;

    .line 4
    .line 5
    invoke-static {p0}, Ladrl;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Laiaj;->c(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Laiai;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Laiai;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final G()Lajkr;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladrl;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ladrl;->J:Lajkr;

    .line 5
    .line 6
    return-object p0
.end method

.method public final H()Lcj;
    .locals 5

    .line 1
    new-instance v0, Lcj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lcj;-><init>([C[C)V

    .line 5
    .line 6
    .line 7
    const-string v2, "serviceName"

    .line 8
    .line 9
    iget-object v3, p0, Lwwa;->v:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Ladrl;->H:I

    .line 15
    .line 16
    add-int/lit8 v3, v2, -0x1

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    int-to-long v1, v3

    .line 21
    const-string v3, "inputType"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1, v2}, Lcj;->av(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ladrl;->J:Lajkr;

    .line 27
    .line 28
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v1, Lamzq;

    .line 31
    .line 32
    iget-object v1, v1, Lamzq;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "videoId"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ladrl;->J:Lajkr;

    .line 40
    .line 41
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v1, Lamzq;

    .line 44
    .line 45
    iget-object v1, v1, Lamzq;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Ladrl;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "playlistId"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Ladrl;->J:Lajkr;

    .line 57
    .line 58
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v1, Lamzq;

    .line 61
    .line 62
    iget v1, v1, Lamzq;->j:I

    .line 63
    .line 64
    invoke-static {v1}, Ladrl;->f(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const-string v2, "playlistIndex"

    .line 69
    .line 70
    int-to-long v3, v1

    .line 71
    invoke-virtual {v0, v2, v3, v4}, Lcj;->av(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Ladrl;->K:Ltyz;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    sget v3, Ltzm;->a:I

    .line 80
    .line 81
    const v3, 0x4001327e

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v3}, Ltyz;->k(I)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    :cond_0
    iget-object v1, p0, Ladrl;->J:Lajkr;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v1, Lamzq;

    .line 98
    .line 99
    iget-object v1, v1, Lamzq;->l:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Ladrl;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v1, Lamzq;

    .line 109
    .line 110
    iget-object v1, v1, Lamzq;->l:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, Ladrl;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_0
    const-string v3, "playerParams"

    .line 117
    .line 118
    invoke-virtual {v0, v3, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Ladrl;->a:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    invoke-static {v1}, Ladrl;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-static {v1}, Ladrl;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_1
    const-string v2, "reelWatchEndpointParams"

    .line 135
    .line 136
    invoke-virtual {v0, v2, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-boolean v1, p0, Ladrl;->G:Z

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    iget-object p0, p0, Ladrl;->e:Lamuf;

    .line 144
    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    const-string v1, "clientHistoryContext"

    .line 148
    .line 149
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v0, v1, p0}, Lcj;->ay(Ljava/lang/String;[B)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-object v0

    .line 157
    :cond_4
    throw v1
.end method

.method public final bridge synthetic a()Lajme;
    .locals 4

    .line 1
    sget-object v0, Lamua;->a:Lamua;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ladrl;->J:Lajkr;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lamzq;

    .line 14
    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v2, Lamua;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v1, v2, Lamua;->e:Lamzq;

    .line 26
    .line 27
    iget v1, v2, Lamua;->b:I

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x4

    .line 30
    .line 31
    iput v1, v2, Lamua;->b:I

    .line 32
    .line 33
    iget v1, p0, Ladrl;->H:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v2, Lamua;

    .line 41
    .line 42
    add-int/lit8 v3, v1, -0x1

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iput v3, v2, Lamua;->d:I

    .line 47
    .line 48
    iget v1, v2, Lamua;->b:I

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    iput v1, v2, Lamua;->b:I

    .line 53
    .line 54
    iget-object v1, p0, Ladrl;->a:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v2, Lamua;

    .line 64
    .line 65
    iget v3, v2, Lamua;->b:I

    .line 66
    .line 67
    or-int/lit8 v3, v3, 0x8

    .line 68
    .line 69
    iput v3, v2, Lamua;->b:I

    .line 70
    .line 71
    iput-object v1, v2, Lamua;->f:Ljava/lang/String;

    .line 72
    .line 73
    :cond_0
    iget-boolean v1, p0, Ladrl;->b:Z

    .line 74
    .line 75
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v2, Lamua;

    .line 81
    .line 82
    iget v3, v2, Lamua;->b:I

    .line 83
    .line 84
    or-int/lit8 v3, v3, 0x10

    .line 85
    .line 86
    iput v3, v2, Lamua;->b:I

    .line 87
    .line 88
    iput-boolean v1, v2, Lamua;->g:Z

    .line 89
    .line 90
    iget-object v1, p0, Ladrl;->c:Lj$/util/Optional;

    .line 91
    .line 92
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    iget-object v1, p0, Ladrl;->c:Lj$/util/Optional;

    .line 99
    .line 100
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v1, Lamua;

    .line 115
    .line 116
    iget v2, v1, Lamua;->b:I

    .line 117
    .line 118
    or-int/lit8 v2, v2, 0x40

    .line 119
    .line 120
    iput v2, v1, Lamua;->b:I

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    iput-boolean v2, v1, Lamua;->h:Z

    .line 124
    .line 125
    :cond_1
    iget-object v1, p0, Ladrl;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    iget-object v1, p0, Ladrl;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v2, Lamua;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget v3, v2, Lamua;->b:I

    .line 146
    .line 147
    or-int/lit16 v3, v3, 0x80

    .line 148
    .line 149
    iput v3, v2, Lamua;->b:I

    .line 150
    .line 151
    iput-object v1, v2, Lamua;->i:Ljava/lang/String;

    .line 152
    .line 153
    :cond_2
    iget-object p0, p0, Ladrl;->e:Lamuf;

    .line 154
    .line 155
    if-eqz p0, :cond_3

    .line 156
    .line 157
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 161
    .line 162
    check-cast v1, Lamua;

    .line 163
    .line 164
    iput-object p0, v1, Lamua;->j:Lamuf;

    .line 165
    .line 166
    iget p0, v1, Lamua;->b:I

    .line 167
    .line 168
    or-int/lit16 p0, p0, 0x100

    .line 169
    .line 170
    iput p0, v1, Lamua;->b:I

    .line 171
    .line 172
    :cond_3
    return-object v0

    .line 173
    :cond_4
    const/4 p0, 0x0

    .line 174
    throw p0
.end method

.method public final aa()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ladrl;->K:Ltyz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Ltzm;->a:I

    .line 6
    .line 7
    const v1, 0x40015d8d

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ladrl;->L:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Ladrl;->I()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ladrl;->L:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Ladrl;->I()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method protected final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladrl;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Ladrl;->I:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ladrl;->J:Lajkr;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Ladrl;->H:I

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v0, Lamzq;

    .line 27
    .line 28
    iget-object v0, v0, Lamzq;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Ladrl;->J:Lajkr;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast p0, Lamzq;

    .line 42
    .line 43
    iget-object p0, p0, Lamzq;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    xor-int/2addr p0, v2

    .line 50
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v0, Lamzq;

    .line 57
    .line 58
    iget-object v0, v0, Lamzq;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Ladrl;->J:Lajkr;

    .line 67
    .line 68
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast p0, Lamzq;

    .line 71
    .line 72
    iget p0, p0, Lamzq;->j:I

    .line 73
    .line 74
    if-gtz p0, :cond_2

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    :cond_2
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ladrl;->L:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method
