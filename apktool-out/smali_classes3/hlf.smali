.class public final Lhlf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lahui;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laaew;

.field public final c:Laoec;

.field public final d:Laadf;

.field private final f:Lmif;

.field private final g:Lbiu;

.field private final h:Ljava/lang/Object;

.field private final i:Lj$/time/Instant;

.field private final j:Lxux;

.field private k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/results/SearchResult"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhlf;->e:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmif;Lavrw;Lavrw;Lavrw;Ljava/lang/String;Lbiu;Landroid/os/Bundle;Lbiy;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhlf;->f:Lmif;

    .line 17
    .line 18
    iput-object p5, p0, Lhlf;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lhlf;->g:Lbiu;

    .line 21
    .line 22
    new-instance p5, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Lhlf;->h:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lhlf;->i:Lj$/time/Instant;

    .line 37
    .line 38
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lxuz;

    .line 43
    .line 44
    const/16 p2, 0x50

    .line 45
    .line 46
    invoke-interface {p1, p2}, Lxuz;->n(I)Lxux;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lthg;->bu:Lthg;

    .line 51
    .line 52
    invoke-interface {p1, p2}, Lxux;->f(Lthg;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lhlf;->j:Lxux;

    .line 56
    .line 57
    if-eqz p8, :cond_0

    .line 58
    .line 59
    invoke-virtual {p8}, Lbiy;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lzyb;->aI(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    new-instance p2, Landroid/util/Pair;

    .line 70
    .line 71
    invoke-virtual {p8}, Lbiy;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    invoke-static {p5}, Lzyb;->aH(Ljava/lang/String;)Laaew;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    sget-object p6, Laoec;->j:Laoec;

    .line 80
    .line 81
    invoke-direct {p2, p5, p6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    if-eqz p7, :cond_2

    .line 86
    .line 87
    const-string p2, "com.google.android.apps.youtube.music.mediabrowser.caller_package_name"

    .line 88
    .line 89
    invoke-virtual {p7, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p5

    .line 93
    if-eqz p5, :cond_2

    .line 94
    .line 95
    invoke-virtual {p7, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    if-nez p5, :cond_1

    .line 100
    .line 101
    const-string p5, ""

    .line 102
    .line 103
    :cond_1
    invoke-static {p5}, Lzyb;->aI(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    new-instance p2, Landroid/util/Pair;

    .line 110
    .line 111
    invoke-static {p5}, Lzyb;->aH(Ljava/lang/String;)Laaew;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    sget-object p6, Laoec;->e:Laoec;

    .line 116
    .line 117
    invoke-direct {p2, p5, p6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lhhn;

    .line 126
    .line 127
    invoke-virtual {p2}, Lhhn;->a()Laadf;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p5}, Laadf;->j()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_3

    .line 139
    .line 140
    new-instance p2, Landroid/util/Pair;

    .line 141
    .line 142
    iget-object p5, p5, Laadf;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p5}, Lzyb;->aH(Ljava/lang/String;)Laaew;

    .line 145
    .line 146
    .line 147
    move-result-object p5

    .line 148
    sget-object p6, Laoec;->d:Laoec;

    .line 149
    .line 150
    invoke-direct {p2, p5, p6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    new-instance p2, Landroid/util/Pair;

    .line 155
    .line 156
    sget-object p5, Laaen;->a:Laaen;

    .line 157
    .line 158
    sget-object p6, Laoec;->b:Laoec;

    .line 159
    .line 160
    invoke-direct {p2, p5, p6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast p5, Laaew;

    .line 169
    .line 170
    iput-object p5, p0, Lhlf;->b:Laaew;

    .line 171
    .line 172
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    check-cast p2, Laoec;

    .line 178
    .line 179
    iput-object p2, p0, Lhlf;->c:Laoec;

    .line 180
    .line 181
    invoke-virtual {p5}, Laaew;->b()Z

    .line 182
    .line 183
    .line 184
    move-result p6

    .line 185
    if-nez p6, :cond_4

    .line 186
    .line 187
    invoke-interface {p4}, Lavrw;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    check-cast p4, Lhez;

    .line 192
    .line 193
    invoke-virtual {p4, p5, p7}, Lhez;->a(Laaew;Landroid/os/Bundle;)Laadf;

    .line 194
    .line 195
    .line 196
    move-result-object p6

    .line 197
    invoke-virtual {p6}, Laadf;->j()Z

    .line 198
    .line 199
    .line 200
    move-result p4

    .line 201
    if-eqz p4, :cond_5

    .line 202
    .line 203
    :cond_4
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    check-cast p3, Lhhn;

    .line 208
    .line 209
    invoke-virtual {p3}, Lhhn;->a()Laadf;

    .line 210
    .line 211
    .line 212
    move-result-object p6

    .line 213
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    :cond_5
    iput-object p6, p0, Lhlf;->d:Laadf;

    .line 217
    .line 218
    const/4 p7, 0x0

    .line 219
    const/4 p8, 0x0

    .line 220
    const/16 p3, 0x50

    .line 221
    .line 222
    move-object p4, p5

    .line 223
    move-object p5, p2

    .line 224
    invoke-static/range {p3 .. p8}, Lhib;->e(ILaaew;Laoec;Laadf;Laadg;Ljava/lang/String;)Lannd;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-interface {p1, p0}, Lxux;->h(Lannd;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method


# virtual methods
.method public final a(Lthg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhlf;->j:Lxux;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lxux;->f(Lthg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhlf;->h:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "SearchResult.kt"

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v2, p0, Lhlf;->k:Ljava/util/List;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lhlf;->g:Lbiu;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lbiu;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lthg;->bx:Lthg;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lhlf;->a(Lthg;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lhlf;->f:Lmif;

    .line 21
    .line 22
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lhlf;->i:Lj$/time/Instant;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lhib;->d(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lhlf;->k:Ljava/util/List;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p1, Lhlf;->e:Lahui;

    .line 45
    .line 46
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/results/SearchResult"

    .line 51
    .line 52
    const-string v3, "sendResult$<anonymous>"

    .line 53
    .line 54
    const/16 v4, 0xa3

    .line 55
    .line 56
    invoke-interface {p1, v2, v3, v4, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lahuf;

    .line 61
    .line 62
    const-string v1, "MBS: SearchResult.sendResult() called multiple times."

    .line 63
    .line 64
    invoke-interface {p1, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lthg;->bx:Lthg;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lhlf;->a(Lthg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_0
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    monitor-exit v0

    .line 76
    throw p0
.end method
