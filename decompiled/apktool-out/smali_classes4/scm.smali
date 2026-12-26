.class public final Lscm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscd;
.implements Lrxe;


# annotations
.annotation runtime Lsin;
    a = .enum Lakaj;->b:Lakaj;
    b = .enum Lakat;->b:Lakat;
    c = {
        Lsoe;
    }
    d = {
        Lspb;,
        Lsnh;
    }
.end annotation


# instance fields
.field private final a:Lrxf;

.field private final b:Lsfp;

.field private final c:Lsru;

.field private final d:Lsps;

.field private final e:Lsva;

.field private final f:Lwjo;

.field private final g:Lsqe;

.field private final h:Ladas;

.field private final i:Laks;

.field private j:Z

.field private k:Z

.field private l:Z

.field private final m:Z

.field private final n:Lrwx;

.field private final o:Lshj;

.field private final p:Lsej;

.field private final q:Lze;

.field private final r:Laftk;

.field private final s:Laigv;

.field private final t:Lthd;


# direct methods
.method public constructor <init>(Lrwx;Lrxf;Lsfp;Lsru;Lsps;Lsej;Lze;Lsva;Lthd;Lwjo;Laftk;Lshj;Laigv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lscm;->n:Lrwx;

    .line 5
    .line 6
    iput-object p2, p0, Lscm;->a:Lrxf;

    .line 7
    .line 8
    iput-object p3, p0, Lscm;->b:Lsfp;

    .line 9
    .line 10
    iput-object p4, p0, Lscm;->c:Lsru;

    .line 11
    .line 12
    iput-object p5, p0, Lscm;->d:Lsps;

    .line 13
    .line 14
    iput-object p6, p0, Lscm;->p:Lsej;

    .line 15
    .line 16
    iput-object p7, p0, Lscm;->q:Lze;

    .line 17
    .line 18
    iput-object p8, p0, Lscm;->e:Lsva;

    .line 19
    .line 20
    iput-object p9, p0, Lscm;->t:Lthd;

    .line 21
    .line 22
    iput-object p10, p0, Lscm;->f:Lwjo;

    .line 23
    .line 24
    iput-object p11, p0, Lscm;->r:Laftk;

    .line 25
    .line 26
    iput-object p12, p0, Lscm;->o:Lshj;

    .line 27
    .line 28
    iput-object p13, p0, Lscm;->s:Laigv;

    .line 29
    .line 30
    const-class p1, Lsoe;

    .line 31
    .line 32
    invoke-virtual {p5, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lsqe;

    .line 37
    .line 38
    iput-object p1, p0, Lscm;->g:Lsqe;

    .line 39
    .line 40
    const-class p1, Lspb;

    .line 41
    .line 42
    invoke-virtual {p4, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ladas;

    .line 47
    .line 48
    iput-object p1, p0, Lscm;->h:Ladas;

    .line 49
    .line 50
    const-class p1, Lsoj;

    .line 51
    .line 52
    invoke-virtual {p4, p1}, Lsru;->d(Ljava/lang/Class;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-virtual {p4, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Laks;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    :goto_0
    iput-object p1, p0, Lscm;->i:Laks;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lscm;->j:Z

    .line 70
    .line 71
    iget-object p2, p4, Lsru;->d:Lahne;

    .line 72
    .line 73
    move-object p3, p2

    .line 74
    check-cast p3, Lahsj;

    .line 75
    .line 76
    iget p3, p3, Lahsj;->d:I

    .line 77
    .line 78
    move p4, p1

    .line 79
    :goto_1
    if-ge p4, p3, :cond_2

    .line 80
    .line 81
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    check-cast p5, Lssn;

    .line 86
    .line 87
    instance-of p5, p5, Lslp;

    .line 88
    .line 89
    add-int/lit8 p4, p4, 0x1

    .line 90
    .line 91
    if-eqz p5, :cond_1

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    goto :goto_1

    .line 96
    :cond_2
    :goto_2
    iput-boolean p1, p0, Lscm;->m:Z

    .line 97
    .line 98
    return-void
.end method

.method private final s()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lscm;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lscm;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lscm;->l:Z

    .line 11
    .line 12
    iget-object v0, p0, Lscm;->b:Lsfp;

    .line 13
    .line 14
    iget-object p0, p0, Lscm;->d:Lsps;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, p0, v1}, Lsfp;->ad(Lsps;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final t(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lscm;->f:Lwjo;

    .line 2
    .line 3
    invoke-static {v0}, Lthd;->bu(Lwjo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lscm;->c:Lsru;

    .line 10
    .line 11
    const-class v0, Lsnh;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lsru;->d(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v3

    .line 28
    :goto_0
    const-class v2, Lsni;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lsru;->d(Ljava/lang/Class;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lwvb;

    .line 41
    .line 42
    :cond_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sget-object v4, Lakao;->f:Lakao;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object v4, Lakao;->g:Lakao;

    .line 48
    .line 49
    :goto_1
    move-object p1, v0

    .line 50
    iget-object v0, p0, Lscm;->e:Lsva;

    .line 51
    .line 52
    iget-object v2, p0, Lscm;->g:Lsqe;

    .line 53
    .line 54
    iget-object v2, v2, Lsrf;->o:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1, v3, v2}, Lspk;->b(Ljava/lang/String;Lwvb;Ljava/lang/String;)Lspk;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v5, p0, Lscm;->d:Lsps;

    .line 61
    .line 62
    sget-object v3, Lakas;->w:Lakas;

    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Lntb;->c(Lsva;Lsru;Lspk;Lakas;Ljava/lang/Object;Lsps;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lscm;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lscm;->k:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lscm;->l:Z

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lscm;->n:Lrwx;

    .line 11
    .line 12
    iget-object v1, p0, Lscm;->c:Lsru;

    .line 13
    .line 14
    iget-object p0, p0, Lscm;->d:Lsps;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lscm;->a:Lrxf;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lrxf;->h(Lrxe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lscm;->g:Lsqe;

    .line 2
    .line 3
    iget-object v1, p0, Lscm;->s:Laigv;

    .line 4
    .line 5
    iget-object v2, p0, Lscm;->f:Lwjo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lnta;->z(Lsqe;Laigv;Lwjo;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lscm;->m:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lscm;->k:Z

    .line 16
    .line 17
    iget-object v0, p0, Lscm;->n:Lrwx;

    .line 18
    .line 19
    iget-object v1, p0, Lscm;->c:Lsru;

    .line 20
    .line 21
    iget-object p0, p0, Lscm;->d:Lsps;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Lrwx;->b(Lsru;Lsps;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final a()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Failed to initialize VirtualSingleVideoComponent for DIBS playback."

    .line 4
    .line 5
    const-string v2, "Missing or empty content CPN for DIBS playback."

    .line 6
    .line 7
    iget-object v3, v1, Lscm;->g:Lsqe;

    .line 8
    .line 9
    invoke-virtual {v3}, Lsrf;->c()Lwvb;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v4}, Lwvb;->k()Lwvd;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "dibs"

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-virtual {v4, v5, v6}, Lwvd;->b(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v1, Lscm;->a:Lrxf;

    .line 24
    .line 25
    invoke-interface {v4, v1}, Lrxf;->e(Lrxe;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    :try_start_0
    iget-object v7, v1, Lscm;->c:Lsru;

    .line 31
    .line 32
    const-class v8, Lsmu;

    .line 33
    .line 34
    invoke-virtual {v7, v8}, Lsru;->d(Ljava/lang/Class;)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v12

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v8, v7, Lsru;->d:Lahne;

    .line 52
    .line 53
    invoke-virtual {v8}, Lahne;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-nez v9, :cond_1

    .line 58
    .line 59
    invoke-virtual {v8, v4}, Lahne;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lssn;

    .line 64
    .line 65
    instance-of v9, v8, Lsqn;

    .line 66
    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    check-cast v8, Lsqn;

    .line 70
    .line 71
    iget-object v8, v8, Lsqn;->b:Lssk;

    .line 72
    .line 73
    iget-wide v12, v8, Lssk;->b:J

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v8, v1, Lscm;->d:Lsps;

    .line 77
    .line 78
    iget-object v9, v1, Lscm;->f:Lwjo;

    .line 79
    .line 80
    invoke-static {v7, v8, v9}, Lnta;->w(Lsru;Lsps;Lwjo;)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    :goto_0
    iget-object v8, v1, Lscm;->p:Lsej;

    .line 89
    .line 90
    invoke-virtual {v3}, Lsrf;->c()Lwvb;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    iget-object v3, v3, Lsrf;->o:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v9, v1, Lscm;->h:Ladas;

    .line 97
    .line 98
    invoke-static {}, Lacib;->a()Lacia;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10}, Lacia;->a()Lacib;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v11, v3, v9, v10, v6}, Lsej;->g(Lwvb;Ljava/lang/String;Ladas;Lacib;Z)Ladeb;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    iget-object v15, v1, Lscm;->i:Laks;

    .line 111
    .line 112
    if-eqz v15, :cond_3

    .line 113
    .line 114
    iget-object v11, v1, Lscm;->q:Lze;

    .line 115
    .line 116
    invoke-virtual {v11}, Lze;->e()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_3

    .line 121
    .line 122
    new-array v14, v6, [Ladeb;

    .line 123
    .line 124
    aput-object v10, v14, v4

    .line 125
    .line 126
    invoke-interface {v9}, Ladas;->d()Ladef;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-eqz v8, :cond_2

    .line 131
    .line 132
    aget-object v9, v14, v4

    .line 133
    .line 134
    iget-object v9, v9, Ladeb;->h:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v8, v9}, Ladef;->d(Ljava/lang/String;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-wide v9, v12

    .line 140
    const/4 v13, 0x0

    .line 141
    move-wide v11, v9

    .line 142
    invoke-virtual/range {v8 .. v14}, Ladef;->ag(JJLjava/lang/String;[Ladeb;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v4}, Ladef;->P(Z)V

    .line 146
    .line 147
    .line 148
    move-object v6, v15

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    new-instance v0, Lrxc;

    .line 151
    .line 152
    const-string v2, "Null playback timeline for Ad queue"

    .line 153
    .line 154
    const/16 v3, 0x48

    .line 155
    .line 156
    invoke-direct {v0, v2, v3}, Lrxc;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_3
    move-object v14, v15

    .line 161
    new-array v15, v6, [Ladeb;

    .line 162
    .line 163
    aput-object v10, v15, v4

    .line 164
    .line 165
    move-wide v10, v12

    .line 166
    const/4 v12, 0x0

    .line 167
    move-object/from16 v16, v14

    .line 168
    .line 169
    const-wide/16 v13, 0x0

    .line 170
    .line 171
    move-object/from16 v6, v16

    .line 172
    .line 173
    invoke-virtual/range {v8 .. v15}, Lsej;->b(Ladas;JZJ[Ladeb;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    const-class v8, Lsnh;

    .line 177
    .line 178
    invoke-virtual {v7, v8}, Lsru;->d(Ljava/lang/Class;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_4

    .line 183
    .line 184
    invoke-virtual {v7, v8}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move-object v8, v5

    .line 192
    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-nez v9, :cond_11

    .line 197
    .line 198
    iget-object v2, v1, Lscm;->r:Laftk;

    .line 199
    .line 200
    invoke-static {v8, v3}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object v8, v2, Laftk;->d:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lacrh;

    .line 211
    .line 212
    iget-object v8, v8, Lacrh;->d:Ljava/lang/Object;

    .line 213
    .line 214
    if-eqz v8, :cond_5

    .line 215
    .line 216
    invoke-interface {v8}, Laczs;->m()Laddu;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-eqz v9, :cond_5

    .line 221
    .line 222
    invoke-interface {v9}, Laddu;->x()Ladef;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-nez v10, :cond_6

    .line 227
    .line 228
    :cond_5
    move-object v8, v5

    .line 229
    goto/16 :goto_8

    .line 230
    .line 231
    :cond_6
    invoke-virtual {v3, v4}, Lahne;->C(I)Lahtt;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-eqz v12, :cond_8

    .line 240
    .line 241
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    check-cast v12, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v10, v12}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    if-eqz v13, :cond_7

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 255
    .line 256
    const-string v2, "CPN "

    .line 257
    .line 258
    const-string v3, " is not in the current timeline"

    .line 259
    .line 260
    invoke-static {v12, v2, v3}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_8
    instance-of v11, v8, Laddh;

    .line 269
    .line 270
    if-eqz v11, :cond_9

    .line 271
    .line 272
    move-object v11, v8

    .line 273
    check-cast v11, Laddh;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_9
    move-object v11, v5

    .line 277
    :goto_4
    if-eqz v11, :cond_10

    .line 278
    .line 279
    instance-of v12, v8, Laddo;

    .line 280
    .line 281
    if-eqz v12, :cond_a

    .line 282
    .line 283
    check-cast v8, Laddo;

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_a
    move-object v8, v5

    .line 287
    :goto_5
    if-eqz v8, :cond_f

    .line 288
    .line 289
    iget-object v12, v2, Laftk;->f:Ljava/lang/Object;

    .line 290
    .line 291
    iget-object v13, v2, Laftk;->a:Ljava/lang/Object;

    .line 292
    .line 293
    move-object/from16 v24, v12

    .line 294
    .line 295
    check-cast v24, Lachc;

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const-wide/16 v19, 0x0

    .line 300
    .line 301
    const-wide v21, 0x7fffffffffffffffL

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    move-object/from16 v17, v10

    .line 309
    .line 310
    move-object/from16 v25, v13

    .line 311
    .line 312
    invoke-static/range {v17 .. v25}, Ladef;->G(Ladef;Ljava/lang/String;JJZLachc;Lavrw;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    move-object/from16 v12, v17

    .line 317
    .line 318
    new-instance v13, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    if-eqz v14, :cond_c

    .line 332
    .line 333
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    move-object v15, v14

    .line 338
    check-cast v15, Laddz;

    .line 339
    .line 340
    invoke-virtual {v15}, Laddz;->d()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    if-eqz v15, :cond_b

    .line 349
    .line 350
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_b
    goto :goto_6

    .line 354
    :cond_c
    iget-object v10, v2, Laftk;->b:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-interface {v10, v13}, Ladev;->b(Ljava/util/List;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v10, v3}, Ladev;->c(Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    const-string v13, ""

    .line 363
    .line 364
    invoke-interface {v10, v13}, Ladev;->d(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v10, v5}, Laddt;->i(Lachx;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v10, v5}, Laddt;->j(Lacib;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v9}, Laddu;->a()I

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    invoke-interface {v10, v13}, Laddt;->m(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v10, v11}, Laddt;->e(Laddh;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v10, v12}, Laddt;->k(Ladef;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v10, v4}, Laddt;->f(Z)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v10, v8}, Laddt;->h(Laddo;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v9}, Laddu;->d()Luib;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-interface {v8}, Luib;->a()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    check-cast v8, Lxux;

    .line 401
    .line 402
    invoke-interface {v10, v8}, Laddt;->g(Lxux;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v9}, Laddu;->j()Lzvg;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-interface {v10, v8}, Laddt;->l(Lzvg;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v9}, Laddu;->e()Luib;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-interface {v8}, Luib;->a()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    check-cast v8, Laikt;

    .line 421
    .line 422
    invoke-interface {v10, v8}, Laddt;->n(Laikt;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v10}, Laddt;->a()Laddu;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    check-cast v8, Ladex;

    .line 430
    .line 431
    invoke-interface {v8}, Ladex;->bv()V

    .line 432
    .line 433
    .line 434
    iget-object v9, v2, Laftk;->g:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    check-cast v9, Lacut;

    .line 444
    .line 445
    invoke-virtual {v3, v4}, Lahne;->C(I)Lahtt;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-eqz v10, :cond_d

    .line 454
    .line 455
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    check-cast v10, Ljava/lang/String;

    .line 460
    .line 461
    iget-object v11, v2, Laftk;->c:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-interface {v11, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    const-string v11, "1"

    .line 467
    .line 468
    const-string v12, "vrtlplybck"

    .line 469
    .line 470
    invoke-virtual {v9, v12, v11, v4, v10}, Laddn;->v(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_0
    .catch Lrxc; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsfr; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_d
    :goto_8
    if-eqz v8, :cond_e

    .line 475
    .line 476
    if-eqz v6, :cond_13

    .line 477
    .line 478
    invoke-virtual {v6, v5}, Laks;->b(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    const/4 v0, 0x1

    .line 482
    invoke-direct {v1, v0}, Lscm;->t(Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_e
    :try_start_1
    iget-object v2, v1, Lscm;->d:Lsps;

    .line 487
    .line 488
    invoke-static {v7, v2, v0}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    new-instance v2, Lsfr;

    .line 492
    .line 493
    const/16 v3, 0x73

    .line 494
    .line 495
    invoke-direct {v2, v0, v3}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 496
    .line 497
    .line 498
    throw v2

    .line 499
    :cond_f
    const-string v0, "Director does not implement LoopingDelegate"

    .line 500
    .line 501
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 502
    .line 503
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v2

    .line 507
    :cond_10
    const-string v0, "Director does not implement Interruptable"

    .line 508
    .line 509
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 510
    .line 511
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v2

    .line 515
    :cond_11
    iget-object v0, v1, Lscm;->d:Lsps;

    .line 516
    .line 517
    invoke-static {v7, v0, v2}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    new-instance v0, Lsfr;

    .line 521
    .line 522
    const/16 v3, 0x34

    .line 523
    .line 524
    invoke-direct {v0, v2, v3}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 525
    .line 526
    .line 527
    throw v0
    :try_end_1
    .catch Lrxc; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lsfr; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 528
    :catch_0
    move-exception v0

    .line 529
    goto :goto_9

    .line 530
    :catch_1
    move-exception v0

    .line 531
    :goto_9
    :try_start_2
    iget-object v2, v1, Lscm;->i:Laks;

    .line 532
    .line 533
    if-eqz v2, :cond_12

    .line 534
    .line 535
    iget-object v2, v1, Lscm;->c:Lsru;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    new-instance v6, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string v7, "DIBS content hold released without the DIBS segment: "

    .line 547
    .line 548
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-static {v2, v3}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_12
    move-object v2, v0

    .line 562
    check-cast v2, Lsfq;

    .line 563
    .line 564
    invoke-interface {v2}, Lsfq;->a()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    iget-object v3, v1, Lscm;->n:Lrwx;

    .line 569
    .line 570
    iget-object v6, v1, Lscm;->c:Lsru;

    .line 571
    .line 572
    iget-object v7, v1, Lscm;->d:Lsps;

    .line 573
    .line 574
    new-instance v8, Lsfr;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-direct {v8, v0, v2}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 585
    .line 586
    .line 587
    const/16 v0, 0x9

    .line 588
    .line 589
    invoke-virtual {v3, v6, v7, v8, v0}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 590
    .line 591
    .line 592
    iget-object v0, v1, Lscm;->i:Laks;

    .line 593
    .line 594
    if-eqz v0, :cond_13

    .line 595
    .line 596
    invoke-virtual {v0, v5}, Laks;->b(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-direct {v1, v4}, Lscm;->t(Z)V

    .line 600
    .line 601
    .line 602
    :cond_13
    :goto_a
    return-void

    .line 603
    :catchall_0
    move-exception v0

    .line 604
    iget-object v2, v1, Lscm;->i:Laks;

    .line 605
    .line 606
    if-eqz v2, :cond_14

    .line 607
    .line 608
    invoke-virtual {v2, v5}, Laks;->b(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-direct {v1, v4}, Lscm;->t(Z)V

    .line 612
    .line 613
    .line 614
    :cond_14
    throw v0
.end method

.method public final synthetic aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lscm;->m:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lscm;->g:Lsqe;

    .line 6
    .line 7
    iget-object p2, p2, Lsrf;->o:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lscm;->s()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final synthetic e(Labpx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lzxq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Labsn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Labsq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Labrr;)V
    .locals 5

    .line 1
    sget-object v0, Lacij;->f:Lacij;

    .line 2
    .line 3
    iget-object v1, p1, Labrr;->a:Lacij;

    .line 4
    .line 5
    if-ne v1, v0, :cond_4

    .line 6
    .line 7
    iget-object p1, p1, Labrr;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lscm;->g:Lsqe;

    .line 12
    .line 13
    iget-object v1, v0, Lsrf;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-boolean v1, p0, Lscm;->m:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-direct {p0}, Lscm;->s()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Lscm;->j:Z

    .line 32
    .line 33
    if-nez p1, :cond_4

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lscm;->j:Z

    .line 37
    .line 38
    iget-object p1, p0, Lscm;->s:Laigv;

    .line 39
    .line 40
    iget-object v1, p0, Lscm;->f:Lwjo;

    .line 41
    .line 42
    invoke-static {v0, p1, v1}, Lnta;->z(Lsqe;Laigv;Lwjo;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lscm;->n:Lrwx;

    .line 46
    .line 47
    iget-object v0, p0, Lscm;->c:Lsru;

    .line 48
    .line 49
    iget-object p0, p0, Lscm;->d:Lsps;

    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, Lrwx;->b(Lsru;Lsps;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-boolean p1, p0, Lscm;->k:Z

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lscm;->o:Lshj;

    .line 60
    .line 61
    iget-object p0, p0, Lscm;->c:Lsru;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lshj;->g:Lcj;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcj;->bk()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object v2, p0, Lsru;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lssl;

    .line 91
    .line 92
    iget-object v4, v3, Lssl;->b:Lssn;

    .line 93
    .line 94
    check-cast v4, Lslp;

    .line 95
    .line 96
    iget-object v4, v4, Lslp;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    goto :goto_0

    .line 108
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_4

    .line 113
    .line 114
    iget-object p0, p1, Lshj;->a:Laxpa;

    .line 115
    .line 116
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lrwx;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lrwx;->q(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    return-void
.end method

.method public final synthetic k(Labru;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lwse;Ljava/lang/String;Lwvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lscm;->g:Lsqe;

    .line 2
    .line 3
    iget-object v0, v0, Lsrf;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    const/4 p2, 0x7

    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lscm;->m:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lscm;->s()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lscm;->b:Lsfp;

    .line 23
    .line 24
    iget-object p0, p0, Lscm;->d:Lsps;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-interface {p1, p0, p2}, Lsfp;->ad(Lsps;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 p2, 0x8

    .line 32
    .line 33
    if-ne p1, p2, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lscm;->n:Lrwx;

    .line 36
    .line 37
    iget-object p2, p0, Lscm;->c:Lsru;

    .line 38
    .line 39
    iget-object p0, p0, Lscm;->d:Lsps;

    .line 40
    .line 41
    new-instance v0, Lsfr;

    .line 42
    .line 43
    const-string v1, "Player state error during DIBS playback."

    .line 44
    .line 45
    const/16 v2, 0x17

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    invoke-virtual {p1, p2, p0, v0, v1}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic p(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method
