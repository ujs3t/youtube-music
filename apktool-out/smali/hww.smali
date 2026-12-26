.class public final Lhww;
.super Laboy;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Labge;

.field public final c:Ljava/lang/Integer;

.field private final d:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/orchestration/MusicTrackDownloadController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhww;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labge;Ljava/lang/Integer;Lwiy;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Laboy;-><init>([I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lhww;->b:Labge;

    .line 6
    .line 7
    iput-object p2, p0, Lhww;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p3, p0, Lhww;->d:Lwiy;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Lawnj;
    .locals 10

    .line 1
    invoke-static {p1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lgzh;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v1, Lapkc;->a:Lapkc;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v2, Lapkc;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    iput v3, v2, Lapkc;->c:I

    .line 24
    .line 25
    iget v4, v2, Lapkc;->b:I

    .line 26
    .line 27
    or-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    iput v4, v2, Lapkc;->b:I

    .line 30
    .line 31
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v2, Lapkc;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v4, v2, Lapkc;->b:I

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x2

    .line 44
    .line 45
    iput v4, v2, Lapkc;->b:I

    .line 46
    .line 47
    iput-object p2, v2, Lapkc;->d:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v2, Lapkb;->b:Lapkb;

    .line 50
    .line 51
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lajkt;

    .line 56
    .line 57
    iget-object v4, p0, Lhww;->c:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sget-object v5, Laplb;->b:Laplb;

    .line 64
    .line 65
    const/4 v6, 0x5

    .line 66
    invoke-static {v6, v4, v5}, Lhox;->j(IILaplb;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v5, v2, Lajkt;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v5, Lapkb;

    .line 76
    .line 77
    iget v6, v5, Lapkb;->c:I

    .line 78
    .line 79
    or-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    iput v6, v5, Lapkb;->c:I

    .line 82
    .line 83
    iput v4, v5, Lapkb;->d:I

    .line 84
    .line 85
    sget-object v4, Laoyy;->b:Lajkx;

    .line 86
    .line 87
    sget-object v5, Laoyy;->a:Laoyy;

    .line 88
    .line 89
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v6, Laoyy;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x7

    .line 104
    iput v7, v6, Laoyy;->d:I

    .line 105
    .line 106
    iput-object p1, v6, Laoyy;->e:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Laoyy;

    .line 113
    .line 114
    invoke-virtual {v2, v4, v5}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lapkb;

    .line 122
    .line 123
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast v4, Lapkc;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object v2, v4, Lapkc;->e:Lapkb;

    .line 134
    .line 135
    iget v2, v4, Lapkc;->b:I

    .line 136
    .line 137
    or-int/2addr v2, v3

    .line 138
    iput v2, v4, Lapkc;->b:I

    .line 139
    .line 140
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lapkc;

    .line 145
    .line 146
    :try_start_0
    iget-object v2, p0, Lhww;->d:Lwiy;

    .line 147
    .line 148
    const-wide/32 v3, 0x2b992c3

    .line 149
    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const/16 v6, 0xb2

    .line 153
    .line 154
    invoke-virtual {v2, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_0

    .line 159
    .line 160
    iget-object v2, p0, Lhww;->b:Labge;

    .line 161
    .line 162
    new-instance v3, Lhwv;

    .line 163
    .line 164
    invoke-direct {v3, v0, p2}, Lhwv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Labge;->h(Labgg;)V

    .line 168
    .line 169
    .line 170
    :cond_0
    iget-object p0, p0, Lhww;->b:Labge;

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Labge;->b(Lapkc;)Lawnj;

    .line 173
    .line 174
    .line 175
    move-result-object p0
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    goto :goto_0

    .line 177
    :catch_0
    move-exception v0

    .line 178
    move-object p0, v0

    .line 179
    move-object v9, p0

    .line 180
    sget-object p0, Lhww;->a:Lahui;

    .line 181
    .line 182
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    sget-object p2, Lahvq;->a:Lahuz;

    .line 187
    .line 188
    const-string v0, "Offline"

    .line 189
    .line 190
    invoke-interface {p0, p2, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/16 v7, 0x6e

    .line 195
    .line 196
    const-string v8, "MusicTrackDownloadController.java"

    .line 197
    .line 198
    const-string v3, "Couldn\'t delete single track through orchestration: %s"

    .line 199
    .line 200
    const-string v5, "com/google/android/apps/youtube/music/offline/orchestration/MusicTrackDownloadController"

    .line 201
    .line 202
    const-string v6, "removeSingleTrack"

    .line 203
    .line 204
    move-object v4, p1

    .line 205
    invoke-static/range {v2 .. v9}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    new-instance p0, Labgb;

    .line 209
    .line 210
    sget-object p1, Labga;->f:Labga;

    .line 211
    .line 212
    invoke-direct {p0, v1, p1}, Labgb;-><init>(Lapkc;Labga;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, Lawnj;->K(Ljava/lang/Object;)Lawnj;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    :goto_0
    return-object p0
.end method
