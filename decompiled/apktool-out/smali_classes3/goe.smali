.class public final Lgoe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Ljkb;

.field public final e:Laxro;

.field public final f:Lagmo;

.field private final g:Landroid/content/Context;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Laxxi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/LibraryBrowseChipBarController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgoe;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Ljkb;Landroid/content/Context;Ljava/util/concurrent/Executor;Laxxi;Laxro;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lgoe;->b:Lavrw;

    .line 23
    .line 24
    iput-object p2, p0, Lgoe;->c:Lavrw;

    .line 25
    .line 26
    iput-object p3, p0, Lgoe;->d:Ljkb;

    .line 27
    .line 28
    iput-object p4, p0, Lgoe;->g:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p5, p0, Lgoe;->h:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p6, p0, Lgoe;->i:Laxxi;

    .line 33
    .line 34
    iput-object p7, p0, Lgoe;->e:Laxro;

    .line 35
    .line 36
    new-instance p1, Lagmo;

    .line 37
    .line 38
    new-instance p2, Lmky;

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-direct {p2, p0, p3}, Lmky;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lagza;->c(Laifx;)Laifx;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2, p5}, Lagmo;-><init>(Laifx;Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lgoe;->f:Lagmo;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lxsv;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lakwi;->a:Lakwi;

    .line 13
    .line 14
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "cancel"

    .line 22
    .line 23
    invoke-static {v2, v1}, Latln;->cY(Ljava/lang/String;Lajkr;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Latln;->da(Ljava/lang/String;Lajkr;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v2, Lakwi;

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    iput v3, v2, Lakwi;->f:I

    .line 38
    .line 39
    iget v3, v2, Lakwi;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x8

    .line 42
    .line 43
    iput v3, v2, Lakwi;->b:I

    .line 44
    .line 45
    invoke-static {v1}, Latln;->cX(Lajkr;)Lakwi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lgoe;->g:Landroid/content/Context;

    .line 57
    .line 58
    const v4, 0x7f14047e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v2}, Latln;->db(Ljava/lang/String;Lajkr;)V

    .line 69
    .line 70
    .line 71
    const-string v4, "loading_state_chip_downloads"

    .line 72
    .line 73
    invoke-static {v4, v2}, Latln;->cY(Ljava/lang/String;Lajkr;)V

    .line 74
    .line 75
    .line 76
    const-string v4, "root"

    .line 77
    .line 78
    invoke-static {v4, v2}, Latln;->da(Ljava/lang/String;Lajkr;)V

    .line 79
    .line 80
    .line 81
    sget-object v5, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 82
    .line 83
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lajkt;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v7, Lamrc;->a:Lajkx;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v8, "FEmusic_offline"

    .line 98
    .line 99
    invoke-static {v8}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v7, v8}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v6}, Lauxx;->d(Lajkt;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6, v2}, Latln;->cZ(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lajkr;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Latln;->cX(Lajkr;)Lakwi;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const v6, 0x7f14047d

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v0}, Latln;->db(Ljava/lang/String;Lajkr;)V

    .line 138
    .line 139
    .line 140
    const-string v3, "loading_state_chip_sideloaded"

    .line 141
    .line 142
    invoke-static {v3, v0}, Latln;->cY(Ljava/lang/String;Lajkr;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v0}, Latln;->da(Ljava/lang/String;Lajkr;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lajkt;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v4, "FEmusic_library_sideloaded_tracks"

    .line 161
    .line 162
    invoke-static {v4}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v7, v4}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Lauxx;->d(Lajkt;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3, v0}, Latln;->cZ(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lajkr;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Latln;->cX(Lajkr;)Lakwi;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v3, Latkz;->a:Latkz;

    .line 184
    .line 185
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Latln;->l(Lajkr;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1}, Lajkr;->cI(Lakwi;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Latln;->l(Lajkr;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v2}, Lajkr;->cI(Lakwi;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Latln;->l(Lajkr;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v0}, Lajkr;->cI(Lakwi;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lgoe;->i:Laxxi;

    .line 218
    .line 219
    check-cast v5, Latkz;

    .line 220
    .line 221
    new-instance v2, Ldzw;

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x3

    .line 225
    move-object v3, p0

    .line 226
    move-object v4, p1

    .line 227
    move-object v6, p2

    .line 228
    invoke-direct/range {v2 .. v8}, Ldzw;-><init>(Lgoe;Landroid/view/ViewGroup;Latkz;Lxsv;Laxrk;I)V

    .line 229
    .line 230
    .line 231
    const/4 p0, 0x3

    .line 232
    const/4 p1, 0x0

    .line 233
    const/4 p2, 0x0

    .line 234
    invoke-static {v1, p1, p2, v2, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 235
    .line 236
    .line 237
    :cond_0
    return-void
.end method
