.class public Labmo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final g:Lahui;


# instance fields
.field public final h:Labge;

.field public final i:Labna;

.field public final j:Ltig;

.field public final k:Labff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/ui/DefaultPlaylistDownloadController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labmo;->g:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labge;Labff;Labna;Ltig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labmo;->h:Labge;

    .line 5
    .line 6
    iput-object p2, p0, Labmo;->k:Labff;

    .line 7
    .line 8
    iput-object p3, p0, Labmo;->i:Labna;

    .line 9
    .line 10
    iput-object p4, p0, Labmo;->j:Ltig;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Labmo;->k:Labff;

    .line 2
    .line 3
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Labix;->t()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected h(Z)Lapkb;
    .locals 0

    .line 1
    sget-object p0, Lapkb;->b:Lapkb;

    .line 2
    .line 3
    return-object p0
.end method

.method protected i(Laplb;I)Lapkb;
    .locals 0

    .line 1
    sget-object p0, Lapkb;->b:Lapkb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/lang/String;Laplb;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Labmo;->i:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-static {p3, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {v0}, Labna;->y()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Labmo;->h:Labge;

    .line 22
    .line 23
    new-instance v1, Lzvz;

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    invoke-direct {v1, p3, v2}, Lzvz;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Labge;->f(Ljava/util/function/Predicate;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Labmo;->h:Labge;

    .line 34
    .line 35
    sget-object v1, Lapkc;->a:Lapkc;

    .line 36
    .line 37
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v2, Lapkc;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    iput v3, v2, Lapkc;->c:I

    .line 50
    .line 51
    iget v4, v2, Lapkc;->b:I

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    or-int/2addr v4, v5

    .line 55
    iput v4, v2, Lapkc;->b:I

    .line 56
    .line 57
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v2, Lapkc;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v4, v2, Lapkc;->b:I

    .line 68
    .line 69
    or-int/2addr v4, v3

    .line 70
    iput v4, v2, Lapkc;->b:I

    .line 71
    .line 72
    iput-object p3, v2, Lapkc;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, p2, v5}, Labmo;->i(Laplb;I)Lapkb;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object p2, v1, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast p2, Lapkc;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object p0, p2, Lapkc;->e:Lapkb;

    .line 89
    .line 90
    iget p0, p2, Lapkc;->b:I

    .line 91
    .line 92
    or-int/lit8 p0, p0, 0x4

    .line 93
    .line 94
    iput p0, p2, Lapkc;->b:I

    .line 95
    .line 96
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lapkc;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Labge;->b(Lapkc;)Lawnj;
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    move-object v7, p0

    .line 109
    sget-object p0, Labmo;->g:Lahui;

    .line 110
    .line 111
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/16 v5, 0xa2

    .line 116
    .line 117
    const-string v6, "DefaultPlaylistDownloadController.java"

    .line 118
    .line 119
    const-string v1, "[Offline] Couldn\'t delete playlist through orchestration: %s"

    .line 120
    .line 121
    const-string v3, "com/google/android/libraries/youtube/offline/ui/DefaultPlaylistDownloadController"

    .line 122
    .line 123
    const-string v4, "removePlaylist"

    .line 124
    .line 125
    move-object v2, p1

    .line 126
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    move-object v2, p1

    .line 131
    iget-object p0, p0, Labmo;->k:Labff;

    .line 132
    .line 133
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0}, Labix;->i()Labiw;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/4 p1, 0x0

    .line 142
    invoke-interface {p0, v2, p1}, Labiw;->m(Ljava/lang/String;Lapji;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;JZI)Z
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    iget-object v1, p0, Labmo;->i:Labna;

    .line 6
    .line 7
    invoke-virtual {v1}, Labna;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    iget-object v1, v1, Labna;->a:Lwiy;

    .line 14
    .line 15
    const/16 v3, 0xb

    .line 16
    .line 17
    const-wide/32 v4, 0x2b41f64

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-virtual {v1, v3, v4, v5, v8}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Labmo;->a()I

    .line 30
    .line 31
    .line 32
    move-result v14

    .line 33
    if-eqz v14, :cond_2

    .line 34
    .line 35
    :try_start_0
    sget-object v1, Lapkc;->a:Lapkc;

    .line 36
    .line 37
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v3, Lapkc;

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    iput v4, v3, Lapkc;->c:I

    .line 50
    .line 51
    iget v4, v3, Lapkc;->b:I

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    or-int/2addr v4, v5

    .line 55
    iput v4, v3, Lapkc;->b:I

    .line 56
    .line 57
    invoke-static {v0, v2}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v3, Lapkc;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget v4, v3, Lapkc;->b:I

    .line 72
    .line 73
    or-int/lit8 v4, v4, 0x2

    .line 74
    .line 75
    iput v4, v3, Lapkc;->b:I

    .line 76
    .line 77
    iput-object v0, v3, Lapkc;->d:Ljava/lang/String;

    .line 78
    .line 79
    move/from16 v0, p4

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Labmo;->h(Z)Lapkb;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v3, Lapkc;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object v0, v3, Lapkc;->e:Lapkb;

    .line 96
    .line 97
    iget v0, v3, Lapkc;->b:I

    .line 98
    .line 99
    or-int/lit8 v0, v0, 0x4

    .line 100
    .line 101
    iput v0, v3, Lapkc;->b:I

    .line 102
    .line 103
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lapkc;

    .line 108
    .line 109
    iget-object v0, p0, Labmo;->k:Labff;

    .line 110
    .line 111
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-interface {v13}, Labix;->d()Laawo;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Laawo;->e(Ljava/lang/String;)Label;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const/4 v0, 0x0

    .line 127
    :goto_0
    if-eqz v0, :cond_1

    .line 128
    .line 129
    iget-object v0, v0, Label;->b:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    sget-object v10, Lahsj;->a:Lahne;

    .line 137
    .line 138
    :goto_1
    iget-object v0, p0, Labmo;->h:Labge;

    .line 139
    .line 140
    invoke-virtual {v0, v9}, Labge;->b(Lapkc;)Lawnj;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    iget-object v12, p0, Labmo;->j:Ltig;

    .line 145
    .line 146
    invoke-static/range {v9 .. v14}, Labba;->b(Lapkc;Lahne;Lawnj;Ltig;Labix;I)V
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    move v8, v5

    .line 150
    goto :goto_2

    .line 151
    :catch_0
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    move-object v7, p0

    .line 154
    sget-object p0, Labmo;->g:Lahui;

    .line 155
    .line 156
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/16 v5, 0xd5

    .line 161
    .line 162
    const-string v6, "DefaultPlaylistDownloadController.java"

    .line 163
    .line 164
    const-string v1, "[Offline] Couldn\'t refresh playlist through orchestration: %s"

    .line 165
    .line 166
    const-string v3, "com/google/android/libraries/youtube/offline/ui/DefaultPlaylistDownloadController"

    .line 167
    .line 168
    const-string v4, "syncPlaylist"

    .line 169
    .line 170
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    iget-object p0, p0, Labmo;->k:Labff;

    .line 175
    .line 176
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-interface {p0}, Labix;->i()Labiw;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    move-wide/from16 v0, p2

    .line 185
    .line 186
    invoke-interface {p0, v2, v0, v1}, Labiw;->s(Ljava/lang/String;J)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    :goto_2
    return v8
.end method
