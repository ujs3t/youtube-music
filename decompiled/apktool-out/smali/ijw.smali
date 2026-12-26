.class public final Lijw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lijy;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final A:Lavrw;

.field private final B:Lavrw;

.field private final C:Lavrw;

.field private final D:Lavrw;

.field private final E:Lcg;

.field private final F:Lavrw;

.field private final G:Lavrw;

.field private final H:Ljava/util/concurrent/Executor;

.field private final I:Lavrw;

.field private final J:Lwiy;

.field private final K:Lafdh;

.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field public final e:Lavrw;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Lavrw;

.field public final j:Lavrw;

.field public final k:Lavrw;

.field public final l:Lavrw;

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Lavrw;

.field public final q:Lavrw;

.field public final r:Lavrw;

.field public final s:Lavrw;

.field public final t:Lavrw;

.field public final u:Lawnu;

.field public final v:Lwiy;

.field public final w:Licm;

.field private final x:Lavrw;

.field private final y:Lavrw;

.field private final z:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/watchcontroller/MusicActivityWatchController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lijw;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lcg;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lafdh;Lavrw;Lavrw;Ljava/util/concurrent/Executor;Lwiy;Lwiy;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lawnu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Licm;

    invoke-direct {v0, p0}, Licm;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lijw;->w:Licm;

    iput-object p1, p0, Lijw;->b:Lavrw;

    iput-object p2, p0, Lijw;->x:Lavrw;

    iput-object p3, p0, Lijw;->c:Lavrw;

    iput-object p4, p0, Lijw;->y:Lavrw;

    iput-object p5, p0, Lijw;->z:Lavrw;

    iput-object p6, p0, Lijw;->d:Lavrw;

    iput-object p7, p0, Lijw;->A:Lavrw;

    iput-object p8, p0, Lijw;->e:Lavrw;

    iput-object p9, p0, Lijw;->B:Lavrw;

    iput-object p10, p0, Lijw;->C:Lavrw;

    iput-object p11, p0, Lijw;->D:Lavrw;

    iput-object p12, p0, Lijw;->E:Lcg;

    iput-object p13, p0, Lijw;->F:Lavrw;

    iput-object p14, p0, Lijw;->f:Lavrw;

    move-object/from16 p1, p15

    iput-object p1, p0, Lijw;->g:Lavrw;

    move-object/from16 p1, p16

    iput-object p1, p0, Lijw;->h:Lavrw;

    move-object/from16 p1, p17

    iput-object p1, p0, Lijw;->i:Lavrw;

    move-object/from16 p1, p18

    iput-object p1, p0, Lijw;->j:Lavrw;

    move-object/from16 p1, p19

    iput-object p1, p0, Lijw;->k:Lavrw;

    move-object/from16 p1, p20

    iput-object p1, p0, Lijw;->l:Lavrw;

    move-object/from16 p1, p21

    iput-object p1, p0, Lijw;->K:Lafdh;

    move-object/from16 p1, p22

    iput-object p1, p0, Lijw;->G:Lavrw;

    move-object/from16 p1, p23

    iput-object p1, p0, Lijw;->p:Lavrw;

    move-object/from16 p1, p24

    iput-object p1, p0, Lijw;->H:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p25

    iput-object p1, p0, Lijw;->v:Lwiy;

    move-object/from16 p1, p26

    iput-object p1, p0, Lijw;->J:Lwiy;

    move-object/from16 p1, p27

    iput-object p1, p0, Lijw;->q:Lavrw;

    move-object/from16 p1, p28

    iput-object p1, p0, Lijw;->r:Lavrw;

    move-object/from16 p1, p29

    iput-object p1, p0, Lijw;->s:Lavrw;

    move-object/from16 p1, p30

    iput-object p1, p0, Lijw;->t:Lavrw;

    move-object/from16 p1, p32

    iput-object p1, p0, Lijw;->u:Lawnu;

    move-object/from16 p1, p31

    iput-object p1, p0, Lijw;->I:Lavrw;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lijw;->p:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Q(Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lijw;->e:Lavrw;

    .line 16
    .line 17
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lacqd;

    .line 22
    .line 23
    invoke-virtual {p0}, Lacqd;->s()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final b(Lachx;ZZ)V
    .locals 3

    .line 1
    invoke-static {p1}, Lhgb;->aa(Lachx;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    iput-boolean v0, p0, Lijw;->o:Z

    .line 13
    .line 14
    invoke-static {p1}, Lhgb;->aa(Lachx;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iput-boolean v2, p0, Lijw;->n:Z

    .line 23
    .line 24
    iget-object p0, p0, Lijw;->p:Lavrw;

    .line 25
    .line 26
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->O()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-boolean p2, p0, Lijw;->o:Z

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lijw;->p:Lavrw;

    .line 41
    .line 42
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->H()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p2, 0x4

    .line 62
    if-ne p1, p2, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lijw;->x:Lavrw;

    .line 65
    .line 66
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcj;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcj;->P()Lhzv;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lhzv;->f()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    iget-object p0, p0, Lijw;->p:Lavrw;

    .line 83
    .line 84
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->H()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->N()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    if-eqz p3, :cond_4

    .line 104
    .line 105
    iget-object p0, p0, Lijw;->p:Lavrw;

    .line 106
    .line 107
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->C()V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_1
    return-void
.end method

.method public final i(Lachx;Liaa;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lijw;->I:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_f

    .line 14
    .line 15
    iget-boolean v1, p0, Lijw;->m:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lijw;->j:Lavrw;

    .line 20
    .line 21
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ltig;

    .line 26
    .line 27
    new-instance v2, Lhai;

    .line 28
    .line 29
    invoke-direct {v2}, Lthe;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ltig;->e(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lijw;->j:Lavrw;

    .line 36
    .line 37
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ltig;

    .line 42
    .line 43
    new-instance v2, Lhas;

    .line 44
    .line 45
    invoke-direct {v2}, Lthe;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ltig;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Liaa;->e:Lj$/util/Optional;

    .line 52
    .line 53
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "w_st"

    .line 64
    .line 65
    invoke-interface {v1, v2}, Lxux;->n(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lanob;->b:Lanob;

    .line 69
    .line 70
    invoke-static {v1, v2}, Licg;->d(Lxux;Lanob;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lacib;->a()Lacia;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v1, v2, Lacia;->a:Lxux;

    .line 78
    .line 79
    invoke-virtual {v2}, Lacia;->a()Lacib;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v1, p0, Lijw;->b:Lavrw;

    .line 85
    .line 86
    invoke-static {}, Lacib;->a()Lacia;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lxuz;

    .line 95
    .line 96
    sget-object v3, Lanob;->b:Lanob;

    .line 97
    .line 98
    invoke-static {v1, v3}, Licg;->a(Lxuz;Lanob;)Lxux;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v2, Lacia;->a:Lxux;

    .line 103
    .line 104
    invoke-virtual {v2}, Lacia;->a()Lacib;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_0
    invoke-static {p1}, Lhgb;->aa(Lachx;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v3, 0x2

    .line 113
    const/4 v4, 0x1

    .line 114
    const/4 v5, 0x0

    .line 115
    if-eq v2, v3, :cond_2

    .line 116
    .line 117
    move v2, v5

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move v2, v4

    .line 120
    :goto_1
    iget-object v3, p2, Liaa;->c:Lj$/util/Optional;

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v3, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v3, p0, Lijw;->e:Lavrw;

    .line 137
    .line 138
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lacqd;

    .line 143
    .line 144
    iget-object v6, p0, Lijw;->p:Lavrw;

    .line 145
    .line 146
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_3

    .line 157
    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    move v7, v4

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move v7, v5

    .line 163
    :goto_2
    invoke-virtual {v3, v7}, Lacqd;->J(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v3, p1, Lachx;->b:Lalac;

    .line 167
    .line 168
    invoke-static {v3}, Lhgb;->N(Lalac;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    xor-int/2addr v3, v4

    .line 173
    invoke-virtual {p0, v3}, Lijw;->a(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lijw;->B:Lavrw;

    .line 177
    .line 178
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lacqg;

    .line 183
    .line 184
    invoke-interface {v3}, Lacqg;->j()Lacjh;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v3, p1}, Lacjh;->a(Lachx;)Lacjg;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    instance-of v7, v3, Lacjc;

    .line 193
    .line 194
    if-eqz v7, :cond_4

    .line 195
    .line 196
    check-cast v3, Lacjc;

    .line 197
    .line 198
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    iget-object v8, p0, Lijw;->H:Ljava/util/concurrent/Executor;

    .line 203
    .line 204
    invoke-interface {v3, p1, v7, v8, v1}, Lacjc;->j(Lachx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lacib;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    iget-object p2, p2, Liaa;->d:Lj$/util/Optional;

    .line 208
    .line 209
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {p2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lj$/util/Optional;

    .line 226
    .line 227
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 232
    .line 233
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Z:Ljti;

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    iput-object v7, v3, Ljti;->c:Lacis;

    .line 237
    .line 238
    iget-object v3, v3, Ljti;->a:Lcom/google/android/apps/youtube/music/player/PlayerPanel;

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/google/android/apps/youtube/music/player/PlayerPanel;->a()V

    .line 241
    .line 242
    .line 243
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->m:Ljtg;

    .line 244
    .line 245
    invoke-virtual {v3}, Lacmu;->j()Lacmx;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-eqz v3, :cond_5

    .line 250
    .line 251
    invoke-interface {v3}, Lacmx;->b()V

    .line 252
    .line 253
    .line 254
    :cond_5
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ai:Lwiy;

    .line 255
    .line 256
    const/16 v8, 0x5f

    .line 257
    .line 258
    const-wide/32 v9, 0x2bac4d9

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v8, v9, v10, v5}, Lwiy;->l(IJZ)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_6

    .line 266
    .line 267
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->j:Laxpa;

    .line 268
    .line 269
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lyoi;

    .line 274
    .line 275
    iget-object v3, v3, Lyoi;->e:Lyoh;

    .line 276
    .line 277
    if-eqz v3, :cond_6

    .line 278
    .line 279
    iget-object p2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->J:Lifn;

    .line 280
    .line 281
    invoke-virtual {p2, p1}, Lifn;->i(Lachx;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :cond_6
    const-wide/32 v8, 0x2b93f8a

    .line 287
    .line 288
    .line 289
    const/16 v3, 0x2e

    .line 290
    .line 291
    if-eqz p2, :cond_9

    .line 292
    .line 293
    iget-object p2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->J:Lifn;

    .line 294
    .line 295
    new-instance v10, Lqff;

    .line 296
    .line 297
    invoke-direct {v10, v0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, p1}, Lifn;->j(Lachx;)Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-eqz v11, :cond_9

    .line 305
    .line 306
    iget-object v0, p2, Lifn;->m:Lwiy;

    .line 307
    .line 308
    invoke-virtual {v0, v3, v8, v9, v5}, Lwiy;->l(IJZ)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_7

    .line 313
    .line 314
    iget-object v1, p2, Lifn;->e:Laxpa;

    .line 315
    .line 316
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    check-cast v11, Lacqd;

    .line 321
    .line 322
    invoke-virtual {v11}, Lacqd;->Y()Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-nez v11, :cond_7

    .line 327
    .line 328
    sget-object v11, Lahvq;->a:Lahuz;

    .line 329
    .line 330
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lacqd;

    .line 335
    .line 336
    invoke-virtual {v1}, Lacqd;->B()V

    .line 337
    .line 338
    .line 339
    :cond_7
    iget-object v1, p2, Lifn;->f:Laxpa;

    .line 340
    .line 341
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Laiwu;

    .line 346
    .line 347
    sget-object v11, Lifn;->b:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-virtual {v0, v3, v8, v9, v5}, Lwiy;->l(IJZ)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_8

    .line 354
    .line 355
    invoke-virtual {p2}, Lifn;->e()V

    .line 356
    .line 357
    .line 358
    new-instance v11, Ljava/lang/Object;

    .line 359
    .line 360
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    iget-object v0, p2, Lifn;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 364
    .line 365
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_8
    new-instance v0, Lifm;

    .line 369
    .line 370
    invoke-direct {v0, p2, p1, v10, v11}, Lifm;-><init>(Lifn;Lachx;Lqff;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, p1, v0, v7}, Laiwu;->l(Lachx;Laaql;Lxux;)V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_9
    iget-object p2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ai:Lwiy;

    .line 378
    .line 379
    invoke-virtual {p2, v3, v8, v9, v5}, Lwiy;->l(IJZ)Z

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    if-eqz p2, :cond_a

    .line 384
    .line 385
    iget-object p2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->J:Lifn;

    .line 386
    .line 387
    invoke-virtual {p2}, Lifn;->c()V

    .line 388
    .line 389
    .line 390
    :cond_a
    iget-object p2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->j:Laxpa;

    .line 391
    .line 392
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    check-cast p2, Lyoi;

    .line 397
    .line 398
    iget-object p2, p2, Lyoi;->e:Lyoh;

    .line 399
    .line 400
    if-eqz p2, :cond_b

    .line 401
    .line 402
    invoke-virtual {p1}, Lachx;->u()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    if-eqz p2, :cond_b

    .line 411
    .line 412
    invoke-virtual {p1}, Lachx;->r()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    if-nez p2, :cond_b

    .line 421
    .line 422
    invoke-static {p1}, Lhgb;->R(Lachx;)Z

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    if-nez p2, :cond_b

    .line 427
    .line 428
    sget-object p2, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->a:Lahui;

    .line 429
    .line 430
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    sget-object v3, Lahvq;->a:Lahuz;

    .line 435
    .line 436
    const-string v8, "WatchFragment"

    .line 437
    .line 438
    invoke-interface {p2, v3, v8}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    check-cast p2, Lahuf;

    .line 443
    .line 444
    const-string v3, "startPlayback"

    .line 445
    .line 446
    const/16 v8, 0x307

    .line 447
    .line 448
    const-string v9, "com/google/android/apps/youtube/music/watch/WatchFragment"

    .line 449
    .line 450
    const-string v10, "WatchFragment.java"

    .line 451
    .line 452
    invoke-interface {p2, v9, v3, v8, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    check-cast p2, Lahuf;

    .line 457
    .line 458
    const-string v3, "Requesting watch data for templist, %s"

    .line 459
    .line 460
    invoke-interface {p2, v3, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-object p2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->at:Laiwu;

    .line 464
    .line 465
    new-instance v3, Lgln;

    .line 466
    .line 467
    const/4 v8, 0x6

    .line 468
    invoke-direct {v3, v0, v1, v8}, Lgln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p2, p1, v3, v7}, Laiwu;->l(Lachx;Laaql;Lxux;)V

    .line 472
    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_b
    sget-object p2, Lahvq;->a:Lahuz;

    .line 476
    .line 477
    iget-object p2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->R:Lavrw;

    .line 478
    .line 479
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    check-cast p2, Lacpv;

    .line 484
    .line 485
    invoke-interface {p2, p1, v1}, Lacpv;->g(Lachx;Lacib;)V

    .line 486
    .line 487
    .line 488
    :goto_3
    iget-object p2, p0, Lijw;->K:Lafdh;

    .line 489
    .line 490
    iget-object v0, p2, Lafdh;->d:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lhfc;

    .line 493
    .line 494
    iget-object v0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 495
    .line 496
    sget-object v1, Lieu;->d:Lieu;

    .line 497
    .line 498
    check-cast v0, Lieu;

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Lieu;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_c

    .line 505
    .line 506
    sget-object v0, Lieu;->a:Lieu;

    .line 507
    .line 508
    invoke-virtual {p2, v0, v4}, Lafdh;->w(Lieu;Z)V

    .line 509
    .line 510
    .line 511
    :cond_c
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p2

    .line 515
    check-cast p2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 516
    .line 517
    invoke-virtual {p2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->X()Z

    .line 518
    .line 519
    .line 520
    move-result p2

    .line 521
    if-nez p2, :cond_d

    .line 522
    .line 523
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    check-cast p2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 528
    .line 529
    invoke-virtual {p2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aa()Z

    .line 530
    .line 531
    .line 532
    move-result p2

    .line 533
    if-eqz p2, :cond_e

    .line 534
    .line 535
    :cond_d
    move v5, v4

    .line 536
    :cond_e
    xor-int/2addr v5, v4

    .line 537
    invoke-virtual {p0, p1, v2, v5}, Lijw;->b(Lachx;ZZ)V

    .line 538
    .line 539
    .line 540
    iget-object p0, p0, Lijw;->G:Lavrw;

    .line 541
    .line 542
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    check-cast p0, Lhhd;

    .line 547
    .line 548
    invoke-virtual {p0}, Lhhd;->f()V

    .line 549
    .line 550
    .line 551
    :cond_f
    return-void
.end method

.method public final s(Lalac;Liaa;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    new-instance v2, Licd;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-direct {v2, v1, v3}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v8, Liaa;->e:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v5, v4, :cond_0

    .line 21
    .line 22
    iget-object v2, v2, Licd;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lijw;

    .line 25
    .line 26
    iget-object v2, v2, Lijw;->b:Lavrw;

    .line 27
    .line 28
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lxuz;

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-interface {v2, v3}, Lxuz;->n(I)Lxux;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    sget-object v3, Lasol;->a:Lajkx;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lajku;->c(Lajki;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x2

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    sget-object v3, Lasol;->a:Lajkx;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lasok;

    .line 60
    .line 61
    iget v6, v3, Lasok;->b:I

    .line 62
    .line 63
    and-int/lit8 v7, v6, 0x1

    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    iget-object v7, v3, Lasok;->d:Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    and-int/2addr v6, v4

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    iget-object v6, v3, Lasok;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget v3, v3, Lasok;->f:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object v3, Lasoz;->a:Lajkx;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lajku;->c(Lajki;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    sget-object v3, Lasoz;->a:Lajkx;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lasoy;

    .line 92
    .line 93
    iget-object v3, v3, Lasoy;->c:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-object v3, Lapmq;->a:Lajkx;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lajku;->c(Lajki;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    sget-object v3, Lapmq;->a:Lajkx;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lapmp;

    .line 111
    .line 112
    iget-object v6, v3, Lapmp;->d:Ljava/lang/String;

    .line 113
    .line 114
    iget v6, v3, Lapmp;->e:I

    .line 115
    .line 116
    iget-object v6, v3, Lapmp;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    iget-object v3, v3, Lapmp;->c:Ljava/lang/String;

    .line 125
    .line 126
    :cond_4
    :goto_1
    sget-object v3, Lasoz;->a:Lajkx;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lajku;->c(Lajki;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    sget-object v3, Lasoz;->a:Lajkx;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lasoy;

    .line 141
    .line 142
    iget-object v3, v3, Lasoy;->f:Lalac;

    .line 143
    .line 144
    if-nez v3, :cond_5

    .line 145
    .line 146
    sget-object v3, Lalac;->a:Lalac;

    .line 147
    .line 148
    :cond_5
    invoke-static {v3}, Lhgb;->bb(Lalac;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_6

    .line 153
    .line 154
    iget-object v6, v1, Lijw;->c:Lavrw;

    .line 155
    .line 156
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lwid;

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-interface {v6, v3, v7}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-object v3, v1, Lijw;->x:Lavrw;

    .line 167
    .line 168
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lcj;

    .line 173
    .line 174
    invoke-virtual {v3}, Lcj;->P()Lhzv;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    iget-object v3, v1, Lijw;->y:Lavrw;

    .line 179
    .line 180
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljbe;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljbe;->d()V

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lhgb;->Q(Lalac;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_17

    .line 194
    .line 195
    iget-object v3, v1, Lijw;->z:Lavrw;

    .line 196
    .line 197
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Licw;

    .line 202
    .line 203
    invoke-virtual {v3}, Licw;->b()V

    .line 204
    .line 205
    .line 206
    iget-object v3, v1, Lijw;->d:Lavrw;

    .line 207
    .line 208
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lyoi;

    .line 213
    .line 214
    iget-object v15, v3, Lyoi;->e:Lyoh;

    .line 215
    .line 216
    invoke-static {v0, v15}, Lhgb;->I(Lalac;Lykw;)Lalac;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-boolean v3, v8, Liaa;->b:Z

    .line 221
    .line 222
    new-instance v6, Lachw;

    .line 223
    .line 224
    invoke-direct {v6}, Lachw;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v0, v6, Lachw;->a:Lalac;

    .line 228
    .line 229
    invoke-virtual {v6, v3}, Lachw;->f(Z)V

    .line 230
    .line 231
    .line 232
    iget-object v3, v8, Liaa;->f:Lj$/util/Optional;

    .line 233
    .line 234
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_7

    .line 239
    .line 240
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lachr;

    .line 245
    .line 246
    iput-object v3, v6, Lachw;->o:Lachr;

    .line 247
    .line 248
    :cond_7
    invoke-static {v0}, Lhgb;->J(Lalac;)Lapeq;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v3}, Lijt;->c(Lapeq;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iget-object v7, v1, Lijw;->A:Lavrw;

    .line 257
    .line 258
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Ljtr;

    .line 263
    .line 264
    invoke-virtual {v7}, Ljtr;->C()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    if-nez v7, :cond_9

    .line 271
    .line 272
    iget-object v10, v1, Lijw;->C:Lavrw;

    .line 273
    .line 274
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    check-cast v10, Ljtp;

    .line 279
    .line 280
    iget-object v10, v10, Ljtp;->c:Ljava/lang/Object;

    .line 281
    .line 282
    move-object/from16 v16, v10

    .line 283
    .line 284
    check-cast v16, Lwiy;

    .line 285
    .line 286
    const-wide/32 v18, 0x2b4f5b6

    .line 287
    .line 288
    .line 289
    const-wide/16 v20, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    invoke-virtual/range {v16 .. v21}, Lwiy;->c(IJJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v10

    .line 297
    const-wide/16 v12, 0x0

    .line 298
    .line 299
    cmp-long v10, v10, v12

    .line 300
    .line 301
    if-lez v10, :cond_8

    .line 302
    .line 303
    const-wide/32 v18, 0x2b4f5b6

    .line 304
    .line 305
    .line 306
    const-wide/16 v20, 0x0

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    invoke-virtual/range {v16 .. v21}, Lwiy;->c(IJJ)J

    .line 311
    .line 312
    .line 313
    move-result-wide v10

    .line 314
    long-to-int v10, v10

    .line 315
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    goto :goto_2

    .line 324
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    :goto_2
    new-instance v11, Liha;

    .line 329
    .line 330
    invoke-direct {v11, v6, v4}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-ne v5, v12, :cond_9

    .line 338
    .line 339
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    iget-object v11, v11, Liha;->a:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v10, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    check-cast v11, Lachw;

    .line 352
    .line 353
    iput v10, v11, Lachw;->p:I

    .line 354
    .line 355
    :cond_9
    invoke-virtual {v6}, Lachw;->a()Lachx;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    sget-object v6, Lasol;->a:Lajkx;

    .line 360
    .line 361
    invoke-virtual {v0, v6}, Lajku;->c(Lajki;)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    const/4 v10, 0x0

    .line 366
    if-eqz v6, :cond_f

    .line 367
    .line 368
    sget-object v6, Lasol;->a:Lajkx;

    .line 369
    .line 370
    invoke-virtual {v0, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lasok;

    .line 375
    .line 376
    iget-boolean v6, v0, Lasok;->i:Z

    .line 377
    .line 378
    if-eqz v6, :cond_f

    .line 379
    .line 380
    invoke-virtual {v13}, Lachx;->w()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    iget-object v11, v1, Lijw;->e:Lavrw;

    .line 385
    .line 386
    invoke-interface {v11}, Lavrw;->jg()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    check-cast v12, Lacqd;

    .line 391
    .line 392
    invoke-virtual {v12}, Lacqd;->n()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_f

    .line 401
    .line 402
    iget v6, v0, Lasok;->b:I

    .line 403
    .line 404
    and-int/lit16 v6, v6, 0x100

    .line 405
    .line 406
    if-nez v6, :cond_e

    .line 407
    .line 408
    iget-object v0, v1, Lijw;->v:Lwiy;

    .line 409
    .line 410
    const/16 v6, 0x2e

    .line 411
    .line 412
    const-wide/32 v11, 0x2b93f8a

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v6, v11, v12, v10}, Lwiy;->l(IJZ)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_d

    .line 420
    .line 421
    invoke-virtual {v13}, Lachx;->u()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_d

    .line 430
    .line 431
    invoke-virtual {v13}, Lachx;->u()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iget-object v6, v1, Lijw;->i:Lavrw;

    .line 436
    .line 437
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Lifn;

    .line 442
    .line 443
    iget-object v11, v6, Lifn;->e:Laxpa;

    .line 444
    .line 445
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    check-cast v11, Lacqd;

    .line 450
    .line 451
    iget-object v12, v6, Lifn;->q:Lacfq;

    .line 452
    .line 453
    if-eqz v12, :cond_c

    .line 454
    .line 455
    invoke-virtual {v11}, Lacqd;->n()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    iget-object v6, v6, Lifn;->d:Lacdy;

    .line 460
    .line 461
    invoke-virtual {v6}, Lacdy;->l()Lacen;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    check-cast v6, Libw;

    .line 466
    .line 467
    if-eqz v14, :cond_a

    .line 468
    .line 469
    iget-object v5, v12, Lacfq;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v5, Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-nez v5, :cond_a

    .line 478
    .line 479
    move/from16 v19, v10

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_a
    const/16 v19, 0x1

    .line 483
    .line 484
    :goto_3
    if-eqz v6, :cond_b

    .line 485
    .line 486
    iget-wide v4, v12, Lacfq;->a:J

    .line 487
    .line 488
    invoke-interface {v6}, Libw;->m()J

    .line 489
    .line 490
    .line 491
    move-result-wide v17

    .line 492
    cmp-long v4, v4, v17

    .line 493
    .line 494
    if-nez v4, :cond_b

    .line 495
    .line 496
    iget-object v4, v12, Lacfq;->b:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-interface {v6}, Libw;->t()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v4, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_b

    .line 509
    .line 510
    const/4 v4, 0x1

    .line 511
    goto :goto_4

    .line 512
    :cond_b
    move v4, v10

    .line 513
    :goto_4
    if-eqz v19, :cond_c

    .line 514
    .line 515
    if-eqz v4, :cond_c

    .line 516
    .line 517
    iget-object v4, v12, Lacfq;->c:Ljava/lang/Object;

    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_c
    invoke-virtual {v11}, Lacqd;->m()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    :goto_5
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_d

    .line 529
    .line 530
    const/4 v6, 0x1

    .line 531
    goto :goto_6

    .line 532
    :cond_d
    iget-object v0, v1, Lijw;->p:Lavrw;

    .line 533
    .line 534
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->C()V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_e
    invoke-interface {v11}, Lavrw;->jg()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Lacqd;

    .line 549
    .line 550
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 551
    .line 552
    iget v0, v0, Lasok;->k:F

    .line 553
    .line 554
    float-to-long v3, v0

    .line 555
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 556
    .line 557
    .line 558
    move-result-wide v2

    .line 559
    sget-object v0, Laquo;->c:Laquo;

    .line 560
    .line 561
    invoke-virtual {v1, v2, v3, v0}, Lacqd;->aj(JLaquo;)Z

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_f
    move v6, v10

    .line 566
    :goto_6
    iget-object v0, v1, Lijw;->J:Lwiy;

    .line 567
    .line 568
    const/16 v4, 0xf0

    .line 569
    .line 570
    const-wide/32 v11, 0x2bb3ca2

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v4, v11, v12, v10}, Lwiy;->l(IJZ)Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-eqz v5, :cond_12

    .line 578
    .line 579
    if-nez v6, :cond_12

    .line 580
    .line 581
    if-eqz v15, :cond_12

    .line 582
    .line 583
    invoke-interface {v15}, Lykw;->b()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    const/4 v14, 0x2

    .line 588
    if-eq v5, v14, :cond_12

    .line 589
    .line 590
    invoke-virtual {v13}, Lachx;->w()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v17

    .line 598
    if-eqz v17, :cond_10

    .line 599
    .line 600
    invoke-virtual {v13}, Lachx;->u()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-eqz v5, :cond_12

    .line 609
    .line 610
    invoke-virtual {v13}, Lachx;->x()Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    if-nez v5, :cond_12

    .line 615
    .line 616
    goto :goto_7

    .line 617
    :cond_10
    invoke-interface {v15}, Lykw;->E()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v14

    .line 621
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    if-nez v14, :cond_11

    .line 626
    .line 627
    invoke-interface {v15}, Lykw;->A()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    if-eqz v5, :cond_12

    .line 636
    .line 637
    :cond_11
    :goto_7
    iget-object v0, v1, Lijw;->p:Lavrw;

    .line 638
    .line 639
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 644
    .line 645
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->C()V

    .line 646
    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_12
    if-eqz v15, :cond_15

    .line 650
    .line 651
    invoke-interface {v15}, Lykw;->b()I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    if-nez v5, :cond_15

    .line 656
    .line 657
    invoke-virtual {v0, v4, v11, v12, v10}, Lwiy;->l(IJZ)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_13

    .line 662
    .line 663
    iget-object v0, v1, Lijw;->p:Lavrw;

    .line 664
    .line 665
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 670
    .line 671
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->C()V

    .line 672
    .line 673
    .line 674
    :cond_13
    iget-object v0, v1, Lijw;->D:Lavrw;

    .line 675
    .line 676
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    check-cast v11, Lhyp;

    .line 681
    .line 682
    iget-object v14, v1, Lijw;->E:Lcg;

    .line 683
    .line 684
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-interface {v15}, Lykw;->b()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_14

    .line 692
    .line 693
    const/16 v16, 0x1

    .line 694
    .line 695
    goto :goto_8

    .line 696
    :cond_14
    move/from16 v16, v10

    .line 697
    .line 698
    :goto_8
    invoke-static/range {v16 .. v16}, Lahxw;->bu(Z)V

    .line 699
    .line 700
    .line 701
    iget-object v0, v11, Lhyp;->g:Lhyo;

    .line 702
    .line 703
    invoke-virtual {v0}, Lhyo;->a()V

    .line 704
    .line 705
    .line 706
    iget-object v12, v11, Lhyp;->e:Ltig;

    .line 707
    .line 708
    new-instance v10, Lhyo;

    .line 709
    .line 710
    invoke-direct/range {v10 .. v15}, Lhyo;-><init>(Lhyp;Ltig;Lachx;Lcg;Lykw;)V

    .line 711
    .line 712
    .line 713
    iput-object v10, v11, Lhyp;->g:Lhyo;

    .line 714
    .line 715
    goto :goto_a

    .line 716
    :cond_15
    if-eqz v3, :cond_16

    .line 717
    .line 718
    iget-object v0, v1, Lijw;->F:Lavrw;

    .line 719
    .line 720
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Livh;

    .line 725
    .line 726
    invoke-virtual {v0}, Livh;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    goto :goto_9

    .line 731
    :cond_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    :goto_9
    iget-object v11, v1, Lijw;->E:Lcg;

    .line 738
    .line 739
    new-instance v12, Lhyz;

    .line 740
    .line 741
    const/4 v14, 0x2

    .line 742
    invoke-direct {v12, v14}, Lhyz;-><init>(I)V

    .line 743
    .line 744
    .line 745
    new-instance v0, Liju;

    .line 746
    .line 747
    move-object v5, v2

    .line 748
    move v2, v3

    .line 749
    move v4, v7

    .line 750
    move-object v3, v13

    .line 751
    move-object v7, v15

    .line 752
    invoke-direct/range {v0 .. v9}, Liju;-><init>(Lijw;ZLachx;ZLxux;ZLykw;Liaa;Lhzv;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v11, v10, v12, v0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 756
    .line 757
    .line 758
    :cond_17
    :goto_a
    return-void
.end method
