.class public final Ljot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgni;
.implements Ljpe;
.implements Ljou;


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private final b:Lde;

.field private final c:Lwid;

.field private final d:Laxpa;

.field private final e:Lavrw;

.field private final f:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TAGmusic_onboarding_genre_selection"

    .line 2
    .line 3
    const-string v1, "TAGmusic_language_selection"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljot;->a:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lde;Lwid;Laxpa;Lavrw;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljot;->b:Lde;

    .line 5
    .line 6
    iput-object p2, p0, Ljot;->c:Lwid;

    .line 7
    .line 8
    iput-object p3, p0, Ljot;->d:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Ljot;->e:Lavrw;

    .line 11
    .line 12
    iput-object p5, p0, Ljot;->f:Lwiy;

    .line 13
    .line 14
    return-void
.end method

.method private final h()Lj$/util/Optional;
    .locals 4

    .line 1
    sget-object v0, Ljot;->a:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, 0x2

    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    iget-object v3, p0, Ljot;->b:Lde;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcd;->isResumed()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    instance-of v3, v2, Ljoz;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast v2, Ljoz;

    .line 28
    .line 29
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_1
    return-object p0
.end method

.method private final i(Z)V
    .locals 9

    .line 1
    sget-object v0, Ljot;->a:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    if-ge v2, v3, :cond_1

    .line 7
    .line 8
    aget-object v3, v0, v2

    .line 9
    .line 10
    iget-object v4, p0, Ljot;->b:Lde;

    .line 11
    .line 12
    invoke-virtual {v4, v3}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    instance-of v4, v3, Ljoq;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    :try_start_0
    check-cast v3, Ljoq;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljoq;->a()V
    :try_end_0
    .catch Ljpf; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    sget-object v3, Lahvq;->a:Lahuz;

    .line 27
    .line 28
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Ljot;->b:Lde;

    .line 32
    .line 33
    const-string v2, "FEmusic_tastebuilder"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lbp;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lbp;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object v2, Ljot;->a:[Ljava/lang/String;

    .line 47
    .line 48
    move v4, v1

    .line 49
    move v5, v4

    .line 50
    :goto_2
    const/4 v6, 0x1

    .line 51
    if-ge v4, v3, :cond_3

    .line 52
    .line 53
    aget-object v7, v2, v4

    .line 54
    .line 55
    const/4 v8, -0x1

    .line 56
    invoke-virtual {v0, v7, v8, v6}, Lde;->ae(Ljava/lang/String;II)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    or-int/2addr v5, v6

    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_3
    if-ge v1, v3, :cond_5

    .line 65
    .line 66
    aget-object v4, v2, v1

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    new-instance v5, Lau;

    .line 75
    .line 76
    invoke-direct {v5, v0}, Lau;-><init>(Lde;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ldo;->l(Lcd;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ldo;->e()V

    .line 83
    .line 84
    .line 85
    move v5, v6

    .line 86
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    if-eqz v5, :cond_6

    .line 90
    .line 91
    iget-object v0, p0, Ljot;->e:Lavrw;

    .line 92
    .line 93
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lacqd;

    .line 98
    .line 99
    invoke-virtual {v0}, Lacqd;->E()V

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iget-object p1, p0, Ljot;->f:Lwiy;

    .line 105
    .line 106
    const-string v0, "FEmusic_home"

    .line 107
    .line 108
    invoke-static {v0, p1}, Lhew;->j(Ljava/lang/String;Lwiy;)Lalac;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    const-string v1, "force_refresh"

    .line 115
    .line 116
    invoke-static {v1, v0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object p0, p0, Ljot;->c:Lwid;

    .line 121
    .line 122
    invoke-interface {p0, p1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void
.end method

.method private final j(Lhfg;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljot;->h()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-direct {p0}, Ljot;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ljot;->d:Laxpa;

    .line 20
    .line 21
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Ljot;->e:Lavrw;

    .line 33
    .line 34
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lacqd;

    .line 39
    .line 40
    invoke-virtual {v3}, Lacqd;->Y()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lacqd;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lacqd;->av(ZI)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljoz;

    .line 56
    .line 57
    invoke-direct {v0}, Ljoz;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v3, "TAGmusic_language_selection"

    .line 61
    .line 62
    invoke-interface {p1, v3}, Lhfg;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Ljoq;->a:Lhfg;

    .line 66
    .line 67
    iget-object p0, p0, Ljot;->b:Lde;

    .line 68
    .line 69
    new-instance p1, Lau;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lau;-><init>(Lde;)V

    .line 72
    .line 73
    .line 74
    const v4, 0x7f0b0545

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v4, v0, v3}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ldo;->o(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2, v1}, Lau;->a(ZZ)I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lde;->ai()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private final k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljot;->b:Lde;

    .line 2
    .line 3
    const-string v0, "TAGmusic_onboarding_genre_selection"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "TAGmusic_language_selection"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljot;->h()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljoz;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljoz;->f()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final b()Lcd;
    .locals 1

    .line 1
    iget-object p0, p0, Ljot;->b:Lde;

    .line 2
    .line 3
    const-string v0, "TAGmusic_language_selection"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Lhfg;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lhfd;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    check-cast p1, Lhfd;

    .line 6
    .line 7
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhfe;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "TAGmusic_language_selection"

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_8

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v2, :cond_5

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    if-ne v0, v2, :cond_b

    .line 28
    .line 29
    invoke-direct {p0}, Ljot;->h()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljoz;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljoz;->f()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-interface {p1}, Lhfg;->n()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Lhfg;->g()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_b

    .line 64
    .line 65
    :cond_1
    sget-object p0, Lahvq;->a:Lahuz;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-direct {p0}, Ljot;->h()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljoz;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljoz;->e()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-interface {p1}, Lhfg;->n()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-interface {p1}, Lhfg;->g()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_b

    .line 103
    .line 104
    :cond_4
    sget-object p0, Lahvq;->a:Lahuz;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-direct {p0}, Ljot;->h()Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljoz;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljoz;->d()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    invoke-interface {p1}, Lhfg;->n()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-interface {p1}, Lhfg;->g()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_b

    .line 142
    .line 143
    :cond_7
    invoke-direct {p0, p1}, Ljot;->j(Lhfg;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lahvq;->a:Lahuz;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_8
    invoke-interface {p1}, Lhfg;->n()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    invoke-interface {p1}, Lhfg;->g()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_b

    .line 164
    .line 165
    :cond_9
    invoke-direct {p0, p1}, Ljot;->j(Lhfg;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_a
    instance-of v0, p1, Ljpr;

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    invoke-direct {p0, p1}, Ljot;->j(Lhfg;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ljot;->i(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljot;->i(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f(Laows;Lalac;)V
    .locals 1

    .line 1
    new-instance v0, Ljpr;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljpr;-><init>(Laows;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Ljpr;->b:Lj$/util/Optional;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljot;->c(Lhfg;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ljot;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
