.class public final Lhvp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private final b:Lavrw;

.field private final c:Lavrw;

.field private final d:Laxxi;

.field private final e:Lhez;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/logging/MusicAdditionalOfflineClientStateProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhvp;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lhez;Lavrw;Laxxi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhvp;->b:Lavrw;

    .line 14
    .line 15
    iput-object p2, p0, Lhvp;->e:Lhez;

    .line 16
    .line 17
    iput-object p3, p0, Lhvp;->c:Lavrw;

    .line 18
    .line 19
    iput-object p4, p0, Lhvp;->d:Laxxi;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p0, Ljava/lang/String;

    .line 2
    .line 3
    sget-object p0, Lapiv;->a:Lapiv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lhvp;->b:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Labff;

    .line 8
    .line 9
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Labix;->b()Laamo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Laamo;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object p0, Lapir;->a:Lapir;

    .line 24
    .line 25
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Latln;->dk(Lajkr;)Lapir;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lhvp;->d:Laxxi;

    .line 42
    .line 43
    new-instance v2, Lebh;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/16 v4, 0xe

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, v3, v4}, Lebh;-><init>(Lhvp;Laamo;Laxrk;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    return-object p0
.end method

.method public final b(Laamo;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhvn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhvn;

    .line 7
    .line 8
    iget v1, v0, Lhvn;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhvn;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhvn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhvn;-><init>(Lhvp;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhvn;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lhvn;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object p0, p0, Lhvp;->c:Lavrw;

    .line 52
    .line 53
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lwog;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p0, p1}, Lwof;->q(Ljava/lang/String;)Lawnv;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput v3, v0, Lhvn;->c:I

    .line 72
    .line 73
    invoke-static {p0, v0}, Lawmr;->q(Lawny;Laxrk;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eq p2, v1, :cond_3

    .line 78
    .line 79
    :goto_1
    move-object v1, p2

    .line 80
    check-cast v1, Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception p0

    .line 84
    sget-object p1, Lhvp;->a:Lahui;

    .line 85
    .line 86
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lahuf;

    .line 91
    .line 92
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/16 p1, 0x65

    .line 97
    .line 98
    const-string p2, "MusicAdditionalOfflineClientStateProvider.kt"

    .line 99
    .line 100
    const-string v0, "com/google/android/apps/youtube/music/offline/logging/MusicAdditionalOfflineClientStateProvider"

    .line 101
    .line 102
    const-string v1, "isDownloadsLibraryPresentOrNull"

    .line 103
    .line 104
    invoke-interface {p0, v0, v1, p1, p2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lahuf;

    .line 109
    .line 110
    const-string p1, "Failed to check downloads library presence in PES for offline client state logging"

    .line 111
    .line 112
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    :cond_3
    :goto_2
    return-object v1

    .line 117
    :catch_1
    move-exception p0

    .line 118
    throw p0
.end method

.method public final c(Laamo;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lhvo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhvo;

    .line 7
    .line 8
    iget v1, v0, Lhvo;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhvo;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhvo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhvo;-><init>(Lhvp;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhvo;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lhvo;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lhvo;->b:I

    .line 40
    .line 41
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object v2, v0, Lhvo;->a:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lhvp;->e:Lhez;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lhez;->d(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p1, v0, Lhvo;->a:Ljava/lang/Object;

    .line 69
    .line 70
    iput v3, v0, Lhvo;->e:I

    .line 71
    .line 72
    invoke-static {p2, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eq p2, v1, :cond_6

    .line 77
    .line 78
    move-object v2, p1

    .line 79
    :goto_1
    check-cast p2, Lhcw;

    .line 80
    .line 81
    invoke-virtual {p2}, Lhcw;->d()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p2}, Lhcw;->b()Lhcu;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget p1, p1, Lhcu;->i:I

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    iput-object p2, v0, Lhvo;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iput p1, v0, Lhvo;->b:I

    .line 97
    .line 98
    iput v4, v0, Lhvo;->e:I

    .line 99
    .line 100
    invoke-virtual {p0, v2, v0}, Lhvp;->b(Laamo;Laxrk;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eq p2, v1, :cond_6

    .line 105
    .line 106
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 107
    .line 108
    sget-object p0, Lapir;->a:Lapir;

    .line 109
    .line 110
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v0, Laooz;->a:Laooz;

    .line 118
    .line 119
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v1, Laooz;

    .line 138
    .line 139
    iget v2, v1, Laooz;->b:I

    .line 140
    .line 141
    or-int/2addr v2, v3

    .line 142
    iput v2, v1, Laooz;->b:I

    .line 143
    .line 144
    iput-boolean p2, v1, Laooz;->c:Z

    .line 145
    .line 146
    :cond_4
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast p2, Laooz;

    .line 152
    .line 153
    iget v1, p2, Laooz;->b:I

    .line 154
    .line 155
    or-int/2addr v1, v4

    .line 156
    iput v1, p2, Laooz;->b:I

    .line 157
    .line 158
    iput p1, p2, Laooz;->d:I

    .line 159
    .line 160
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast p1, Laooz;

    .line 168
    .line 169
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast p2, Lapir;

    .line 175
    .line 176
    iput-object p1, p2, Lapir;->c:Laooz;

    .line 177
    .line 178
    iget p1, p2, Lapir;->b:I

    .line 179
    .line 180
    or-int/2addr p1, v4

    .line 181
    iput p1, p2, Lapir;->b:I

    .line 182
    .line 183
    invoke-static {p0}, Latln;->dk(Lajkr;)Lapir;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    sget-object p0, Lapir;->a:Lapir;

    .line 189
    .line 190
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {p0}, Latln;->dk(Lajkr;)Lapir;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :cond_6
    :goto_3
    return-object v1
.end method
