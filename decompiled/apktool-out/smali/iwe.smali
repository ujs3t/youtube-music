.class public final Liwe;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A()Lalac;
    .locals 5

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Lakir;->a:Lajkx;

    .line 10
    .line 11
    sget-object v2, Lakiq;->a:Lakiq;

    .line 12
    .line 13
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v3, Lakiq;

    .line 23
    .line 24
    iget v4, v3, Lakiq;->b:I

    .line 25
    .line 26
    or-int/lit8 v4, v4, 0x8

    .line 27
    .line 28
    iput v4, v3, Lakiq;->b:I

    .line 29
    .line 30
    const-string v4, "music_settings_offline"

    .line 31
    .line 32
    iput-object v4, v3, Lakiq;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lakiq;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lapfl;->b:Lajkx;

    .line 44
    .line 45
    sget-object v2, Lapfm;->a:Lapfm;

    .line 46
    .line 47
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v3, Lapfm;

    .line 57
    .line 58
    iget v4, v3, Lapfm;->b:I

    .line 59
    .line 60
    or-int/lit8 v4, v4, 0x2

    .line 61
    .line 62
    iput v4, v3, Lapfm;->b:I

    .line 63
    .line 64
    const/16 v4, 0x53a4    # 3.0005E-41f

    .line 65
    .line 66
    iput v4, v3, Lapfm;->d:I

    .line 67
    .line 68
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lapfm;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lalac;

    .line 82
    .line 83
    return-object v0
.end method

.method public static B(Ljava/lang/String;)Lalac;
    .locals 8

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Lakqe;->b:Lajkx;

    .line 10
    .line 11
    sget-object v2, Lakqe;->a:Lakqe;

    .line 12
    .line 13
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lakqf;->a:Lakqf;

    .line 18
    .line 19
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Laqmy;->a:Laqmy;

    .line 24
    .line 25
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v5, Laqmy;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v6, v5, Laqmy;->c:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    or-int/2addr v6, v7

    .line 43
    iput v6, v5, Laqmy;->c:I

    .line 44
    .line 45
    iput-object p0, v5, Laqmy;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object p0, v4, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast p0, Laqmy;

    .line 53
    .line 54
    iget v5, p0, Laqmy;->c:I

    .line 55
    .line 56
    or-int/lit8 v5, v5, 0x2

    .line 57
    .line 58
    iput v5, p0, Laqmy;->c:I

    .line 59
    .line 60
    iput-boolean v7, p0, Laqmy;->e:Z

    .line 61
    .line 62
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p0, v3, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast p0, Lakqf;

    .line 68
    .line 69
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Laqmy;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object v4, p0, Lakqf;->c:Laqmy;

    .line 79
    .line 80
    iget v4, p0, Lakqf;->b:I

    .line 81
    .line 82
    or-int/2addr v4, v7

    .line 83
    iput v4, p0, Lakqf;->b:I

    .line 84
    .line 85
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p0, Lakqe;

    .line 91
    .line 92
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lakqf;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object v3, p0, Lakqe;->d:Lakqf;

    .line 102
    .line 103
    iget v3, p0, Lakqe;->c:I

    .line 104
    .line 105
    or-int/2addr v3, v7

    .line 106
    iput v3, p0, Lakqe;->c:I

    .line 107
    .line 108
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lakqe;

    .line 113
    .line 114
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lalac;

    .line 122
    .line 123
    return-object p0
.end method

.method public static C(Lalac;Lxss;Lxsv;)Lalac;
    .locals 3

    .line 1
    sget-object v0, Lapfm;->a:Lapfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p2}, Lxsv;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Lapfm;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v2, v1, Lapfm;->b:I

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    iput v2, v1, Lapfm;->b:I

    .line 26
    .line 27
    iput-object p2, v1, Lapfm;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p0, Lalac;->c:Lajjv;

    .line 30
    .line 31
    invoke-virtual {p2}, Lajjv;->E()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object p1, p1, Lxss;->a:Lasmo;

    .line 38
    .line 39
    iget p2, p1, Lasmo;->d:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v1, Lapfm;

    .line 47
    .line 48
    iget v2, v1, Lapfm;->b:I

    .line 49
    .line 50
    or-int/lit8 v2, v2, 0x2

    .line 51
    .line 52
    iput v2, v1, Lapfm;->b:I

    .line 53
    .line 54
    iput p2, v1, Lapfm;->d:I

    .line 55
    .line 56
    iget p1, p1, Lasmo;->f:I

    .line 57
    .line 58
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast p2, Lapfm;

    .line 64
    .line 65
    iget v1, p2, Lapfm;->b:I

    .line 66
    .line 67
    or-int/lit8 v1, v1, 0x4

    .line 68
    .line 69
    iput v1, p2, Lapfm;->b:I

    .line 70
    .line 71
    iput p1, p2, Lapfm;->e:I

    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lajkt;

    .line 78
    .line 79
    sget-object p1, Lapfl;->b:Lajkx;

    .line 80
    .line 81
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lapfm;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lalac;

    .line 95
    .line 96
    return-object p0
.end method

.method public static D(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Lamrc;->a:Lajkx;

    .line 10
    .line 11
    invoke-static {p0}, Liwe;->B(Ljava/lang/String;)Lalac;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 23
    .line 24
    return-object p0
.end method

.method public static E(Lwiy;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Lamrc;->a:Lajkx;

    .line 10
    .line 11
    const-string v2, "FEmusic_library_landing"

    .line 12
    .line 13
    invoke-static {v2, p0}, Lhew;->j(Ljava/lang/String;Lwiy;)Lalac;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 25
    .line 26
    return-object p0
.end method

.method public static F(Lajkr;Ljava/util/List;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lakwn;->a:Lakwn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lakwn;

    .line 13
    .line 14
    iget v2, v1, Lakwn;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x20

    .line 17
    .line 18
    iput v2, v1, Lakwn;->b:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v1, Lakwn;->e:Z

    .line 22
    .line 23
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Ljre;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Ljre;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x4

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v1, Lakwo;->a:Lakwo;

    .line 40
    .line 41
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v4, Lakwl;->a:Lakwl;

    .line 46
    .line 47
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v5, Lakwm;->a:Lakwm;

    .line 52
    .line 53
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v6, Lakwm;

    .line 63
    .line 64
    const/16 v7, 0x10

    .line 65
    .line 66
    iput v7, v6, Lakwm;->c:I

    .line 67
    .line 68
    iget v7, v6, Lakwm;->b:I

    .line 69
    .line 70
    or-int/2addr v7, v2

    .line 71
    iput v7, v6, Lakwm;->b:I

    .line 72
    .line 73
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v6, Lakwl;

    .line 79
    .line 80
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lakwm;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v5, v6, Lakwl;->e:Lakwm;

    .line 90
    .line 91
    iget v5, v6, Lakwl;->b:I

    .line 92
    .line 93
    or-int/2addr v5, v2

    .line 94
    iput v5, v6, Lakwl;->b:I

    .line 95
    .line 96
    invoke-static {p2}, Liwe;->B(Ljava/lang/String;)Lalac;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast v6, Lakwl;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object v5, v6, Lakwl;->g:Lalac;

    .line 111
    .line 112
    iget v5, v6, Lakwl;->b:I

    .line 113
    .line 114
    or-int/2addr v5, v3

    .line 115
    iput v5, v6, Lakwl;->b:I

    .line 116
    .line 117
    sget-object v5, Lamnd;->a:Lamnd;

    .line 118
    .line 119
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lajkt;

    .line 124
    .line 125
    sget-object v6, Lamnc;->hx:Lamnc;

    .line 126
    .line 127
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v7, v5, Lajkt;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v7, Lamnd;

    .line 133
    .line 134
    iget v6, v6, Lamnc;->zd:I

    .line 135
    .line 136
    iput v6, v7, Lamnd;->c:I

    .line 137
    .line 138
    iget v6, v7, Lamnd;->b:I

    .line 139
    .line 140
    or-int/2addr v6, v2

    .line 141
    iput v6, v7, Lamnd;->b:I

    .line 142
    .line 143
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v2, v4, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v2, Lakwl;

    .line 149
    .line 150
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lamnd;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iput-object v5, v2, Lakwl;->d:Ljava/lang/Object;

    .line 160
    .line 161
    const/4 v5, 0x7

    .line 162
    iput v5, v2, Lakwl;->c:I

    .line 163
    .line 164
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lakwl;

    .line 169
    .line 170
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 174
    .line 175
    check-cast v4, Lakwo;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object v2, v4, Lakwo;->c:Ljava/lang/Object;

    .line 181
    .line 182
    const v2, 0x57290b0

    .line 183
    .line 184
    .line 185
    iput v2, v4, Lakwo;->b:I

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lajkr;->bt(Lajkr;)V

    .line 188
    .line 189
    .line 190
    :cond_0
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance v1, Lizs;

    .line 195
    .line 196
    invoke-direct {v1, p2, v3}, Lizs;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance p2, Lhxr;

    .line 204
    .line 205
    const/16 v1, 0xb

    .line 206
    .line 207
    invoke-direct {p2, v1}, Lhxr;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {p2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 224
    .line 225
    check-cast p2, Lakwn;

    .line 226
    .line 227
    invoke-virtual {p2}, Lakwn;->a()V

    .line 228
    .line 229
    .line 230
    iget-object p2, p2, Lakwn;->c:Lajlq;

    .line 231
    .line 232
    invoke-static {p1, p2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    sget-object p1, Laquc;->a:Laquc;

    .line 236
    .line 237
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 245
    .line 246
    check-cast p2, Laquc;

    .line 247
    .line 248
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lakwn;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iput-object v0, p2, Laquc;->c:Ljava/lang/Object;

    .line 258
    .line 259
    const v0, 0x569d9df

    .line 260
    .line 261
    .line 262
    iput v0, p2, Laquc;->b:I

    .line 263
    .line 264
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 268
    .line 269
    check-cast p0, Laque;

    .line 270
    .line 271
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Laquc;

    .line 276
    .line 277
    sget-object p2, Laque;->a:Laque;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iput-object p1, p0, Laque;->j:Laquc;

    .line 283
    .line 284
    iget p1, p0, Laque;->c:I

    .line 285
    .line 286
    or-int/lit8 p1, p1, 0x2

    .line 287
    .line 288
    iput p1, p0, Laque;->c:I

    .line 289
    .line 290
    return-void
.end method

.method static G(I)Ljoo;
    .locals 3

    .line 1
    const/16 v0, 0xb40

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x100

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0xa00

    .line 12
    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    if-lt p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/16 v0, 0x910

    .line 21
    .line 22
    if-lt p0, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0xb

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/16 v0, 0x780

    .line 28
    .line 29
    if-lt p0, v0, :cond_3

    .line 30
    .line 31
    const/16 v0, 0x9

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    const/16 v0, 0x640

    .line 35
    .line 36
    if-lt p0, v0, :cond_4

    .line 37
    .line 38
    const/16 p0, 0x68

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    const/16 v0, 0x5a0

    .line 44
    .line 45
    if-lt p0, v0, :cond_5

    .line 46
    .line 47
    const/16 p0, 0x60

    .line 48
    .line 49
    const/4 v0, 0x7

    .line 50
    goto :goto_2

    .line 51
    :cond_5
    const/16 v0, 0x500

    .line 52
    .line 53
    const/16 v1, 0x50

    .line 54
    .line 55
    if-lt p0, v0, :cond_6

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    goto :goto_1

    .line 59
    :cond_6
    const/16 v0, 0x400

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    if-ge p0, v0, :cond_7

    .line 63
    .line 64
    const/16 v0, 0x3c0

    .line 65
    .line 66
    const/16 v1, 0x40

    .line 67
    .line 68
    if-ge p0, v0, :cond_7

    .line 69
    .line 70
    const/16 v0, 0x348

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    if-ge p0, v0, :cond_7

    .line 74
    .line 75
    const/16 v0, 0x2d0

    .line 76
    .line 77
    const/16 v1, 0x30

    .line 78
    .line 79
    if-ge p0, v0, :cond_7

    .line 80
    .line 81
    const/16 v0, 0x258

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    if-lt p0, v0, :cond_8

    .line 85
    .line 86
    :cond_7
    move p0, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_8
    const/16 v0, 0x1e0

    .line 89
    .line 90
    if-lt p0, v0, :cond_9

    .line 91
    .line 92
    const/16 p0, 0x18

    .line 93
    .line 94
    :goto_0
    move v0, v2

    .line 95
    goto :goto_2

    .line 96
    :cond_9
    const/16 v0, 0x118

    .line 97
    .line 98
    const/16 v1, 0x10

    .line 99
    .line 100
    if-lt p0, v0, :cond_a

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    goto :goto_1

    .line 104
    :cond_a
    const/4 v0, 0x1

    .line 105
    :goto_1
    move p0, v1

    .line 106
    :goto_2
    new-instance v1, Ljoo;

    .line 107
    .line 108
    invoke-direct {v1, v0, p0}, Ljoo;-><init>(II)V

    .line 109
    .line 110
    .line 111
    return-object v1
.end method

.method public static H(Landroid/content/Context;Z)Lajkr;
    .locals 10

    .line 1
    invoke-static {p0}, La;->ae(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lufq;->f(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p0}, Lufq;->h(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lufq;->h(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p0}, Lufq;->f(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    invoke-static {v0}, Liwe;->G(I)Ljoo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1}, Liwe;->G(I)Ljoo;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-static {p0}, Lufq;->k(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eq p0, v6, :cond_2

    .line 42
    .line 43
    if-eq p0, v5, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    if-eq p0, p1, :cond_1

    .line 47
    .line 48
    if-ne p0, v4, :cond_4

    .line 49
    .line 50
    :cond_1
    div-int/2addr v0, v5

    .line 51
    div-int/2addr v1, v5

    .line 52
    invoke-static {v0}, Liwe;->G(I)Ljoo;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1}, Liwe;->G(I)Ljoo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    shl-int/2addr v1, v6

    .line 62
    shl-int/2addr v0, v6

    .line 63
    invoke-static {v0}, Liwe;->G(I)Ljoo;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v1}, Liwe;->G(I)Ljoo;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    invoke-static {p0, p1}, Lthd;->am(Landroid/content/Context;Z)Lamsh;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lamsh;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eq p0, v6, :cond_6

    .line 82
    .line 83
    if-eq p0, v5, :cond_5

    .line 84
    .line 85
    :cond_4
    move-object p0, v2

    .line 86
    move-object p1, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    div-int/2addr v0, v5

    .line 89
    div-int/2addr v1, v5

    .line 90
    invoke-static {v0}, Liwe;->G(I)Ljoo;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v1}, Liwe;->G(I)Ljoo;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    move-object v9, v2

    .line 99
    move-object v2, p0

    .line 100
    move-object p0, v9

    .line 101
    move-object v9, v3

    .line 102
    move-object v3, p1

    .line 103
    move-object p1, v9

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    shl-int/2addr v1, v6

    .line 106
    shl-int/2addr v0, v6

    .line 107
    invoke-static {v0}, Liwe;->G(I)Ljoo;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v1}, Liwe;->G(I)Ljoo;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_2
    sget-object v0, Lamjq;->a:Lamjq;

    .line 116
    .line 117
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Lamjo;->a:Lamjo;

    .line 122
    .line 123
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v7, Lamjo;

    .line 133
    .line 134
    iget v8, v7, Lamjo;->b:I

    .line 135
    .line 136
    or-int/2addr v8, v6

    .line 137
    iput v8, v7, Lamjo;->b:I

    .line 138
    .line 139
    iget v8, v2, Ljoo;->a:I

    .line 140
    .line 141
    iput v8, v7, Lamjo;->c:I

    .line 142
    .line 143
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v7, Lamjo;

    .line 149
    .line 150
    iget v8, v7, Lamjo;->b:I

    .line 151
    .line 152
    or-int/2addr v8, v5

    .line 153
    iput v8, v7, Lamjo;->b:I

    .line 154
    .line 155
    iget v8, p0, Ljoo;->a:I

    .line 156
    .line 157
    iput v8, v7, Lamjo;->d:I

    .line 158
    .line 159
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v7, Lamjo;

    .line 165
    .line 166
    iget v8, v7, Lamjo;->b:I

    .line 167
    .line 168
    or-int/2addr v8, v4

    .line 169
    iput v8, v7, Lamjo;->b:I

    .line 170
    .line 171
    iget v8, v3, Ljoo;->a:I

    .line 172
    .line 173
    iput v8, v7, Lamjo;->e:I

    .line 174
    .line 175
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v7, Lamjo;

    .line 181
    .line 182
    iget v8, v7, Lamjo;->b:I

    .line 183
    .line 184
    or-int/lit8 v8, v8, 0x8

    .line 185
    .line 186
    iput v8, v7, Lamjo;->b:I

    .line 187
    .line 188
    iget v8, p1, Ljoo;->a:I

    .line 189
    .line 190
    iput v8, v7, Lamjo;->f:I

    .line 191
    .line 192
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 196
    .line 197
    check-cast v7, Lamjq;

    .line 198
    .line 199
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lamjo;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iput-object v1, v7, Lamjq;->f:Lamjo;

    .line 209
    .line 210
    iget v1, v7, Lamjq;->b:I

    .line 211
    .line 212
    or-int/lit16 v1, v1, 0x400

    .line 213
    .line 214
    iput v1, v7, Lamjq;->b:I

    .line 215
    .line 216
    sget-object v1, Lamjr;->a:Lamjr;

    .line 217
    .line 218
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 226
    .line 227
    check-cast v7, Lamjr;

    .line 228
    .line 229
    iget v8, v7, Lamjr;->b:I

    .line 230
    .line 231
    or-int/2addr v8, v6

    .line 232
    iput v8, v7, Lamjr;->b:I

    .line 233
    .line 234
    iget v2, v2, Ljoo;->b:I

    .line 235
    .line 236
    iput v2, v7, Lamjr;->c:I

    .line 237
    .line 238
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 242
    .line 243
    check-cast v2, Lamjr;

    .line 244
    .line 245
    iget v6, v2, Lamjr;->b:I

    .line 246
    .line 247
    or-int/2addr v6, v5

    .line 248
    iput v6, v2, Lamjr;->b:I

    .line 249
    .line 250
    iget p0, p0, Ljoo;->b:I

    .line 251
    .line 252
    iput p0, v2, Lamjr;->d:I

    .line 253
    .line 254
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast p0, Lamjr;

    .line 260
    .line 261
    iget v2, p0, Lamjr;->b:I

    .line 262
    .line 263
    or-int/2addr v2, v4

    .line 264
    iput v2, p0, Lamjr;->b:I

    .line 265
    .line 266
    iget v2, v3, Ljoo;->b:I

    .line 267
    .line 268
    iput v2, p0, Lamjr;->e:I

    .line 269
    .line 270
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 274
    .line 275
    check-cast p0, Lamjr;

    .line 276
    .line 277
    iget v2, p0, Lamjr;->b:I

    .line 278
    .line 279
    or-int/lit8 v2, v2, 0x8

    .line 280
    .line 281
    iput v2, p0, Lamjr;->b:I

    .line 282
    .line 283
    iget p1, p1, Ljoo;->b:I

    .line 284
    .line 285
    iput p1, p0, Lamjr;->f:I

    .line 286
    .line 287
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 291
    .line 292
    check-cast p0, Lamjr;

    .line 293
    .line 294
    iget p1, p0, Lamjr;->b:I

    .line 295
    .line 296
    const/16 v2, 0x10

    .line 297
    .line 298
    or-int/2addr p1, v2

    .line 299
    iput p1, p0, Lamjr;->b:I

    .line 300
    .line 301
    iput v2, p0, Lamjr;->g:I

    .line 302
    .line 303
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 307
    .line 308
    check-cast p0, Lamjr;

    .line 309
    .line 310
    iget p1, p0, Lamjr;->b:I

    .line 311
    .line 312
    or-int/lit8 p1, p1, 0x20

    .line 313
    .line 314
    iput p1, p0, Lamjr;->b:I

    .line 315
    .line 316
    iput v2, p0, Lamjr;->h:I

    .line 317
    .line 318
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 322
    .line 323
    check-cast p0, Lamjr;

    .line 324
    .line 325
    iget p1, p0, Lamjr;->b:I

    .line 326
    .line 327
    or-int/lit8 p1, p1, 0x40

    .line 328
    .line 329
    iput p1, p0, Lamjr;->b:I

    .line 330
    .line 331
    iput v2, p0, Lamjr;->i:I

    .line 332
    .line 333
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 334
    .line 335
    .line 336
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 337
    .line 338
    check-cast p0, Lamjr;

    .line 339
    .line 340
    iget p1, p0, Lamjr;->b:I

    .line 341
    .line 342
    or-int/lit16 p1, p1, 0x80

    .line 343
    .line 344
    iput p1, p0, Lamjr;->b:I

    .line 345
    .line 346
    iput v2, p0, Lamjr;->j:I

    .line 347
    .line 348
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 352
    .line 353
    check-cast p0, Lamjq;

    .line 354
    .line 355
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, Lamjr;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iput-object p1, p0, Lamjq;->g:Lamjr;

    .line 365
    .line 366
    iget p1, p0, Lamjq;->b:I

    .line 367
    .line 368
    or-int/lit16 p1, p1, 0x800

    .line 369
    .line 370
    iput p1, p0, Lamjq;->b:I

    .line 371
    .line 372
    return-object v0
.end method

.method public static final I(Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-double v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p2}, Landroid/widget/TextView;->getLineHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-double v2, v2

    .line 21
    div-double/2addr v0, v2

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    double-to-int v0, v0

    .line 27
    invoke-static {p2, p0, v0, p1}, Liwe;->J(Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final J(Landroid/widget/TextView;Ljava/lang/String;II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljnx;

    .line 7
    .line 8
    invoke-direct {p1, p2, p3}, Ljnx;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/16 p3, 0x21

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static K(Ljava/lang/CharSequence;Landroid/content/res/Resources;)Lj$/util/Optional;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v0, 0x2022

    .line 9
    .line 10
    invoke-static {v0}, Lahij;->b(C)Lahij;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "([1-5]?[0-9]):[0-5][0-9]"

    .line 44
    .line 45
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v3, v3, -0x1

    .line 70
    .line 71
    if-ge v2, v3, :cond_2

    .line 72
    .line 73
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {p1, v0}, Lups;->e(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_1
    return-object p0
.end method

.method public static L(Lwhz;Ljtr;Ljava/util/Map;Lxsu;Lwiy;)Lwid;
    .locals 2

    .line 1
    new-instance v0, Lheq;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v1}, Lwop;->g(Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p0}, Lwop;->f(Ljava/util/ArrayList;Lwhz;)Lwhw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Ljtr;->F(Lwhw;)Lgun;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-wide/32 p1, 0x2bccc9b

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p4, p1, p2, v1}, Lwiy;->k(JZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sget-object p2, Lheq;->a:Lahnz;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lahnx;

    .line 32
    .line 33
    invoke-direct {p1}, Lahnx;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 37
    .line 38
    .line 39
    const-class p2, Lapou;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lahnx;->g(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lahnx;->f()Lahnz;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :cond_0
    invoke-direct {v0, p0, p3, p2}, Lheq;-><init>(Lwid;Lxsu;Lahnz;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static final a(Lde;)Liwd;
    .locals 1

    .line 1
    const-string v0, "music_navigation_container_fragment"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Liwd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Liwd;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public static synthetic b(Ltdr;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-interface {p0, p1, v0}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final c(Laahq;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Liwo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Liwo;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    sget-object v1, Laqsw;->a:Lajkx;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Liwo;->a:Lalac;

    .line 18
    .line 19
    invoke-static {p0, v1}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Laqsu;

    .line 24
    .line 25
    iget p0, p0, Laqsu;->d:I

    .line 26
    .line 27
    invoke-static {p0}, Lanbp;->a(I)Lanbp;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lanbp;->a:Lanbp;

    .line 34
    .line 35
    :cond_1
    sget-object v1, Lanbp;->c:Lanbp;

    .line 36
    .line 37
    if-ne p0, v1, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    :cond_2
    return v0
.end method

.method public static final d(Laahq;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Liwo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of p0, p0, Liws;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public static e(Livl;)Lalac;
    .locals 2

    .line 1
    invoke-interface {p0}, Livl;->e()Lalac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lajkt;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lakpv;->a:Lajkx;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Livl;->c()Lakpr;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v1, p0, v0}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lahxw;->au(Lajkt;)Lalac;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static f(Livl;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Livl;->c()Lakpr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Lakpr;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lakpr;->c:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public static g(Livl;Livl;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Livl;->c()Lakpr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lakpr;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1}, Livl;->c()Lakpr;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lakpr;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Livl;->c()Lakpr;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lakpr;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1}, Livl;->c()Lakpr;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lakpr;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    :goto_0
    return p0
.end method

.method public static synthetic h(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p0, Livx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p0, Liwc;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    instance-of p0, p0, Livl;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p0, -0x2

    .line 20
    :goto_0
    return p0
.end method

.method public static i(Landroid/view/View;Ljava/util/List;)Lamev;
    .locals 3

    .line 1
    sget v0, Laup;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    check-cast p1, Lahne;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lahne;->C(I)Lahtt;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lamev;->a:Lamev;

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lamex;

    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-ne p0, v2, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lamex;

    .line 51
    .line 52
    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lamex;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :goto_1
    goto :goto_0

    .line 66
    :cond_2
    sget-object p0, Lamev;->a:Lamev;

    .line 67
    .line 68
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lajkt;

    .line 73
    .line 74
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lajkt;->instance:Lajkz;

    .line 78
    .line 79
    check-cast p1, Lamev;

    .line 80
    .line 81
    invoke-virtual {p1}, Lamev;->d()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lamev;->c:Lajlq;

    .line 85
    .line 86
    invoke-static {v1, p1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lamev;

    .line 94
    .line 95
    :goto_2
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "albumart"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Landroid/provider/MediaStore$Audio$Albums;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Landroid/provider/MediaStore$Audio$Playlists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static m(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-string p0, "external"

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Landroid/provider/MediaStore$Audio$Playlists$Members;->getContentUri(Ljava/lang/String;J)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ytm"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "music.youtube.com"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "sideloaded"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "internal"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "playlists"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static p(Landroid/content/Context;I)Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "android.resource://"

    .line 20
    .line 21
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x2f

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static q(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "music.youtube.com"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "playlist"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "list"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "feature"

    .line 31
    .line 32
    const-string v1, "share"

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static r()Landroid/net/Uri;
    .locals 3

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ytm"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "music.youtube.com"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "sideloaded"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "play"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "list"

    .line 31
    .line 32
    const-string v2, "PLSL"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public static s(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "music.youtube.com"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "watch"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "v"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "feature"

    .line 31
    .line 32
    const-string v1, "share"

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static t(Landroid/content/Context;Larsb;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Laevb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p0, p1, Larsb;->b:I

    .line 9
    .line 10
    and-int/lit8 p0, p0, 0x2

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget p0, p1, Larsb;->d:I

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Laevb;->b(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static u(Landroid/content/Context;Landroid/net/Uri;I)Larsb;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p2}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Laevc;->v(Landroid/net/Uri;)Larsb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "fallback_res_id_"

    .line 17
    .line 18
    invoke-static {p2, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Laevc;->v(Landroid/net/Uri;)Larsb;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    return-object p0
.end method

.method public static v(Landroid/content/Context;Landroid/net/Uri;Ljqu;)Larsb;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p2, Ljqu;->f:I

    .line 4
    .line 5
    invoke-static {p0, p1}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p2, Ljqu;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "fallback_art_"

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    sget-object p1, Larsb;->a:Larsb;

    .line 35
    .line 36
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lajkt;

    .line 41
    .line 42
    sget-object p2, Larsa;->a:Larsa;

    .line 43
    .line 44
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v0, Larsa;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget v1, v0, Larsa;->b:I

    .line 63
    .line 64
    or-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    iput v1, v0, Larsa;->b:I

    .line 67
    .line 68
    iput-object p0, v0, Larsa;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lajkt;->y(Lajkr;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Larsb;

    .line 78
    .line 79
    return-object p0
.end method

.method public static w(Ljava/lang/String;Landroid/content/Context;I)Larsb;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Laevc;->v(Landroid/net/Uri;)Larsb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Laevc;->v(Landroid/net/Uri;)Larsb;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1, p2}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Laevc;->v(Landroid/net/Uri;)Larsb;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0
.end method

.method public static x(Landroid/content/Context;Ljava/util/List;)Larsb;
    .locals 4

    .line 1
    sget-object v0, Larsb;->a:Larsb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {p0, v1}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v2, v3}, Laevc;->q(Ljava/lang/String;II)Larsa;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lajkt;->s(Larsa;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    goto :goto_0

    .line 59
    :cond_1
    iget-object p0, v0, Lajkt;->instance:Lajkz;

    .line 60
    .line 61
    check-cast p0, Larsb;

    .line 62
    .line 63
    iget-object p0, p0, Larsb;->c:Lajlq;

    .line 64
    .line 65
    invoke-interface {p0}, Lajlq;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Larsb;

    .line 78
    .line 79
    :goto_1
    return-object p0
.end method

.method public static y(Larsb;Ljqu;)Larsb;
    .locals 4

    .line 1
    iget-object v0, p0, Larsb;->c:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Larsb;->c:Lajlq;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Larsa;

    .line 17
    .line 18
    iget-object v0, v0, Larsa;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "content://"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p1, p1, Ljqu;->e:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "fallback_art_"

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lajkt;

    .line 61
    .line 62
    iget-object p0, p0, Larsb;->c:Lajlq;

    .line 63
    .line 64
    invoke-interface {p0, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Larsa;

    .line 69
    .line 70
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v2, Larsa;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget v3, v2, Larsa;->b:I

    .line 89
    .line 90
    or-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    iput v3, v2, Larsa;->b:I

    .line 93
    .line 94
    iput-object p1, v2, Larsa;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lajkt;->instance:Lajkz;

    .line 100
    .line 101
    check-cast p1, Larsb;

    .line 102
    .line 103
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Larsa;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Larsb;->d()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p1, Larsb;->c:Lajlq;

    .line 116
    .line 117
    invoke-interface {p1, v1, p0}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Larsb;

    .line 125
    .line 126
    :cond_0
    return-object p0
.end method

.method public static z(Larsb;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Larsb;->c:Lajlq;

    .line 5
    .line 6
    invoke-interface {v1}, Lajlq;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Larsb;->c:Lajlq;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lajlq;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Larsa;

    .line 19
    .line 20
    iget p0, p0, Larsa;->b:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    and-int/2addr p0, v1

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    :cond_0
    return v0
.end method
