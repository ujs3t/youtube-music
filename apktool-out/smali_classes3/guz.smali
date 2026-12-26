.class public final Lguz;
.super Lgum;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lhjt;

.field public final c:Labif;

.field private final d:Lucp;

.field private final e:Laxpa;

.field private final f:Laxxi;

.field private final g:Lavrw;

.field private final h:Laamv;

.field private final i:Ljog;

.field private final k:Lwiy;

.field private final l:Lgdp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/MusicLibraryPinCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lguz;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labif;Lucp;Lwiy;Laxpa;Ljog;Laxxi;Lhjt;Lgdp;Lavrw;Laamv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lgum;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lguz;->c:Labif;

    .line 29
    .line 30
    iput-object p2, p0, Lguz;->d:Lucp;

    .line 31
    .line 32
    iput-object p3, p0, Lguz;->k:Lwiy;

    .line 33
    .line 34
    iput-object p4, p0, Lguz;->e:Laxpa;

    .line 35
    .line 36
    iput-object p5, p0, Lguz;->i:Ljog;

    .line 37
    .line 38
    iput-object p6, p0, Lguz;->f:Laxxi;

    .line 39
    .line 40
    iput-object p7, p0, Lguz;->b:Lhjt;

    .line 41
    .line 42
    iput-object p8, p0, Lguz;->l:Lgdp;

    .line 43
    .line 44
    iput-object p9, p0, Lguz;->g:Lavrw;

    .line 45
    .line 46
    iput-object p10, p0, Lguz;->h:Laamv;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Laovh;->a:Lajkx;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    sget-object v0, Laovh;->a:Lajkx;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Laovg;

    .line 25
    .line 26
    iget v0, v2, Laovg;->f:I

    .line 27
    .line 28
    invoke-static {v0}, La;->bX(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lguz;->k:Lwiy;

    .line 41
    .line 42
    const/16 v0, 0x101

    .line 43
    .line 44
    const-wide/32 v3, 0x2bbf131

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v3, v4, v8}, Lwiy;->l(IJZ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lguz;->h:Laamv;

    .line 54
    .line 55
    invoke-interface {p1}, Laamv;->ig()Laamo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Laamo;->h()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, v2, Laovg;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_0

    .line 75
    .line 76
    iget-object p1, p0, Lguz;->f:Laxxi;

    .line 77
    .line 78
    new-instance v0, Lebh;

    .line 79
    .line 80
    const/16 v4, 0xb

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    move-object v1, p0

    .line 85
    invoke-direct/range {v0 .. v5}, Lebh;-><init>(Lguz;Laovg;Laxrk;I[C)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v7, v8, v0, v6}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string p1, "Command has empty pinStatusEntityKey."

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_1
    move-object v1, p0

    .line 101
    iget-object p0, v1, Lguz;->k:Lwiy;

    .line 102
    .line 103
    const/16 v0, 0xf0

    .line 104
    .line 105
    const-wide/32 v3, 0x2bb5d51

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, v3, v4, v8}, Lwiy;->l(IJZ)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    iget-object p0, v2, Laovg;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-lez p0, :cond_4

    .line 124
    .line 125
    iget-object p0, v1, Lguz;->c:Labif;

    .line 126
    .line 127
    invoke-virtual {p0}, Labif;->g()Lxbx;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object v0, v2, Laovg;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lxbx;->e(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lwif;->a(Lalac;)Lajjv;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v0}, Lwwa;->o([B)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Laqvm;->b:Lajkx;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Laqvl;

    .line 157
    .line 158
    iget-object p1, p1, Laqvl;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-lez v0, :cond_2

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lwwa;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    iget-object p1, v1, Lguz;->f:Laxxi;

    .line 173
    .line 174
    new-instance v0, Ljpg;

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x1

    .line 178
    move-object v3, v2

    .line 179
    move-object v2, p0

    .line 180
    invoke-direct/range {v0 .. v5}, Ljpg;-><init>(Lguz;Lxbx;Laovg;Laxrk;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v7, v8, v0, v6}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 184
    .line 185
    .line 186
    :cond_3
    :goto_0
    return-void

    .line 187
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    const-string p1, "Command has empty feedbackToken."

    .line 190
    .line 191
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    const-string p1, "Command does not contain MusicLibraryPinCommand."

    .line 198
    .line 199
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0
.end method

.method public final d(Ljava/lang/Exception;Lhgn;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lguw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lguw;

    .line 7
    .line 8
    iget v1, v0, Lguw;->d:I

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
    iput v1, v0, Lguw;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lguw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lguw;-><init>(Lguz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lguw;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lguw;->d:I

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
    iget-object p1, v0, Lguw;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lguw;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iput v3, v0, Lguw;->d:I

    .line 56
    .line 57
    invoke-virtual {p0, p2, v0}, Lguz;->f(Lhgn;Laxrk;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eq p2, v1, :cond_3

    .line 62
    .line 63
    :goto_1
    sget-object p2, Lguz;->a:Lahui;

    .line 64
    .line 65
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lahuf;

    .line 70
    .line 71
    move-object p3, p1

    .line 72
    check-cast p3, Ljava/lang/Throwable;

    .line 73
    .line 74
    invoke-interface {p2, p3}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/16 p3, 0x9d

    .line 79
    .line 80
    const-string v0, "MusicLibraryPinCommandResolver.kt"

    .line 81
    .line 82
    const-string v1, "com/google/android/apps/youtube/music/command/MusicLibraryPinCommandResolver"

    .line 83
    .line 84
    const-string v2, "handleErrorResponse"

    .line 85
    .line 86
    invoke-interface {p2, v1, v2, p3, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lahuf;

    .line 91
    .line 92
    const-string p3, "Failed to submit library pin feedback."

    .line 93
    .line 94
    invoke-interface {p2, p3}, Lahuf;->t(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p1, Ljava/lang/Exception;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lguz;->g(Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Laxpu;->a:Laxpu;

    .line 103
    .line 104
    :cond_3
    return-object v1
.end method

.method public final e(Lamtd;Lhgn;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lgux;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgux;

    .line 7
    .line 8
    iget v1, v0, Lgux;->c:I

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
    iput v1, v0, Lgux;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgux;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgux;-><init>(Lguz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgux;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lgux;->c:I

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
    iget-object p1, v0, Lgux;->d:Lamtd;

    .line 37
    .line 38
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p1, Lamtd;->c:Lajlq;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lamtb;

    .line 79
    .line 80
    iget v4, v2, Lamtb;->b:I

    .line 81
    .line 82
    and-int/2addr v4, v3

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    iget-boolean v2, v2, Lamtb;->c:Z

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    iput-object p1, v0, Lgux;->d:Lamtd;

    .line 90
    .line 91
    iput v3, v0, Lgux;->c:I

    .line 92
    .line 93
    invoke-virtual {p0, p2, v0}, Lguz;->f(Lhgn;Laxrk;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v1, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    goto :goto_1

    .line 101
    :cond_4
    iget-object p2, p0, Lguz;->l:Lgdp;

    .line 102
    .line 103
    invoke-virtual {p2, v3}, Lgdp;->a(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lguz;->g:Lavrw;

    .line 107
    .line 108
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lhxh;

    .line 113
    .line 114
    invoke-virtual {p2}, Lhxh;->l()V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    iget-object p2, p1, Lamtd;->d:Lajlq;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_6

    .line 127
    .line 128
    iget-object p0, p0, Lguz;->e:Laxpa;

    .line 129
    .line 130
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lwid;

    .line 135
    .line 136
    iget-object p1, p1, Lamtd;->d:Lajlq;

    .line 137
    .line 138
    invoke-interface {p0, p1}, Lwid;->b(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    sget-object v1, Laxpu;->a:Laxpu;

    .line 142
    .line 143
    :goto_3
    return-object v1
.end method

.method public final f(Lhgn;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lguy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lguy;

    .line 7
    .line 8
    iget v1, v0, Lguy;->c:I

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
    iput v1, v0, Lguy;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lguy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lguy;-><init>(Lguz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lguy;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lguy;->c:I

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
    sget-object p2, Laxzf;->a:Laxzf;

    .line 52
    .line 53
    new-instance v2, Lebh;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/16 v5, 0xc

    .line 57
    .line 58
    invoke-direct {v2, p0, p1, v4, v5}, Lebh;-><init>(Lguz;Lhgn;Laxrk;I)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lguy;->c:I

    .line 62
    .line 63
    invoke-static {p2, v2, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    if-ne p0, v1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception p0

    .line 71
    sget-object p1, Lguz;->a:Lahui;

    .line 72
    .line 73
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lahuf;

    .line 78
    .line 79
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/16 p1, 0xb0

    .line 84
    .line 85
    const-string p2, "MusicLibraryPinCommandResolver.kt"

    .line 86
    .line 87
    const-string v0, "com/google/android/apps/youtube/music/command/MusicLibraryPinCommandResolver"

    .line 88
    .line 89
    const-string v1, "rollbackOptimisticMutation"

    .line 90
    .line 91
    invoke-interface {p0, v0, v1, p1, p2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lahuf;

    .line 96
    .line 97
    const-string p1, "Failed to roll back optimistic PinStatusEntity mutation."

    .line 98
    .line 99
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    sget-object v1, Laxpu;->a:Laxpu;

    .line 103
    .line 104
    :goto_2
    return-object v1
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-static {}, Ljog;->e()Ljoh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lguz;->d:Lucp;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljoh;->a()Ljok;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lguz;->i:Ljog;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljog;->d(Lafgr;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
