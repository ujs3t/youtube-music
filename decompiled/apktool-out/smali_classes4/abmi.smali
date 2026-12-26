.class public final Labmi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Labnk;

.field public final c:Landroid/content/Context;

.field public final d:Lwog;

.field public final e:Laxpa;

.field private final f:Lmif;

.field private final g:Lwir;

.field private final h:Lxgs;

.field private final i:Lxgt;

.field private final j:Laawe;

.field private final k:Laxpa;

.field private final l:Lwiy;

.field private final m:Labsm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labmi;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmif;Labnk;Lwir;Lxgs;Lxgt;Laawe;Labsm;Laxpa;Lwog;Laxpa;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labmi;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Labmi;->f:Lmif;

    .line 7
    .line 8
    iput-object p3, p0, Labmi;->b:Labnk;

    .line 9
    .line 10
    iput-object p4, p0, Labmi;->g:Lwir;

    .line 11
    .line 12
    iput-object p5, p0, Labmi;->h:Lxgs;

    .line 13
    .line 14
    iput-object p6, p0, Labmi;->i:Lxgt;

    .line 15
    .line 16
    iput-object p7, p0, Labmi;->j:Laawe;

    .line 17
    .line 18
    iput-object p8, p0, Labmi;->m:Labsm;

    .line 19
    .line 20
    iput-object p9, p0, Labmi;->k:Laxpa;

    .line 21
    .line 22
    iput-object p10, p0, Labmi;->d:Lwog;

    .line 23
    .line 24
    iput-object p11, p0, Labmi;->e:Laxpa;

    .line 25
    .line 26
    iput-object p12, p0, Labmi;->l:Lwiy;

    .line 27
    .line 28
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x78

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final h(Lwso;Lwuw;)Lwso;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lwso;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lwso;->E()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, v0, p1}, Lwuw;->f(ILjava/lang/String;)Lwso;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Labmi;->b:Labnk;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Labnk;->b(Lwso;)Lwso;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0
.end method

.method private final i(Laben;Lwso;Laaxm;Ljava/lang/String;Z)Laben;
    .locals 10

    .line 1
    const-wide/32 v0, 0x2bb1e98

    .line 2
    .line 3
    .line 4
    const/16 v2, 0xd2

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v5, p1, Laben;->c:Lwso;

    .line 13
    .line 14
    invoke-virtual {p2}, Lwso;->l()J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    invoke-virtual {v5}, Lwso;->l()J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    cmp-long v6, v6, v8

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lwso;->m()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-virtual {v5}, Lwso;->m()J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    cmp-long v6, v6, v8

    .line 35
    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Lwso;->f()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v5}, Lwso;->f()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-ne v6, v7, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2}, Lwso;->E()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v5}, Lwso;->E()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    :cond_0
    move-object v5, p2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v5, v4

    .line 65
    :goto_0
    invoke-virtual {p1}, Laben;->a()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-interface {p3, p4, v6}, Laaxm;->c(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    if-nez p4, :cond_2

    .line 74
    .line 75
    iget-object p4, p0, Labmi;->l:Lwiy;

    .line 76
    .line 77
    invoke-virtual {p4, v2, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Laben;->a()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string p2, "Failed to delete offline stream, itag = "

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object p4, Labei;->f:Labei;

    .line 102
    .line 103
    sget-object p5, Laplr;->s:Laplr;

    .line 104
    .line 105
    new-instance p0, Labki;

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    const/4 p3, 0x0

    .line 109
    invoke-direct/range {p0 .. p5}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_2
    move-object p1, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v5, p2

    .line 116
    :goto_1
    if-eqz p2, :cond_5

    .line 117
    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    invoke-static {}, Lwun;->b()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v5}, Lwso;->f()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iget-object p2, p0, Labmi;->f:Lmif;

    .line 137
    .line 138
    invoke-interface {p2}, Lmif;->f()Lj$/time/Instant;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    invoke-static {}, Laben;->e()Labem;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2, v5}, Labem;->e(Lwso;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Labem;->b(Z)V

    .line 154
    .line 155
    .line 156
    const-wide/16 v4, 0x0

    .line 157
    .line 158
    invoke-virtual {p2, v4, v5}, Labem;->c(J)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v3}, Labem;->h(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v6, v7}, Labem;->i(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p5}, Labem;->d(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Labem;->a()Laben;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p3, p1}, Laaxm;->d(Laben;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_5

    .line 179
    .line 180
    iget-object p0, p0, Labmi;->l:Lwiy;

    .line 181
    .line 182
    invoke-virtual {p0, v2, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_5

    .line 187
    .line 188
    invoke-virtual {p1}, Laben;->a()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    new-instance p1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string p2, "Failed to insert offline stream, itag = "

    .line 195
    .line 196
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    sget-object p4, Labei;->f:Labei;

    .line 207
    .line 208
    sget-object p5, Laplr;->s:Laplr;

    .line 209
    .line 210
    new-instance p0, Labki;

    .line 211
    .line 212
    const/4 p1, 0x0

    .line 213
    const/4 p3, 0x0

    .line 214
    invoke-direct/range {p0 .. p5}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_4
    invoke-virtual {p1}, Laben;->d()Labem;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0, v5}, Labem;->e(Lwso;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Labem;->a()Laben;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :cond_5
    return-object p1
.end method


# virtual methods
.method final a(ILapii;Ljava/lang/String;Ljava/lang/String;Lwuw;Lwuq;Laaxm;Z)Labeo;
    .locals 13

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object/from16 v9, p4

    .line 5
    .line 6
    move-object/from16 v10, p7

    .line 7
    .line 8
    invoke-interface {v10, v9, v8}, Laaxm;->g(Ljava/lang/String;Layqh;)Labeo;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    invoke-static {p1}, Labnk;->g(I)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v11, :cond_6

    .line 17
    .line 18
    iget-object v0, v11, Labeo;->b:Laben;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v11, Labeo;->a:Laben;

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-static {}, Lwun;->y()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0}, Laben;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    :cond_0
    if-nez v6, :cond_1

    .line 45
    .line 46
    iget-object v0, v11, Labeo;->a:Laben;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v11}, Labeo;->c()Lwso;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-direct {p0, v0, v1}, Labmi;->h(Lwso;Lwuw;)Lwso;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v0, v8

    .line 64
    :cond_3
    invoke-virtual {v11}, Labeo;->a()Lwso;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-direct {p0, v2, v1}, Labmi;->h(Lwso;Lwuw;)Lwso;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-object v2, v8

    .line 78
    :cond_5
    new-instance v3, Labsm;

    .line 79
    .line 80
    invoke-direct {v3, v0, v2}, Labsm;-><init>(Lwso;Lwso;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    :goto_0
    move-object v3, v8

    .line 85
    :goto_1
    iget-boolean v0, v1, Lwuw;->A:Z

    .line 86
    .line 87
    const v4, 0x7fffffff

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object v0, p0, Labmi;->k:Laxpa;

    .line 93
    .line 94
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lzhj;

    .line 99
    .line 100
    iget-object v0, v1, Lwuw;->g:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, Lzhj;->b()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    const/16 v4, 0x1e0

    .line 109
    .line 110
    :cond_7
    if-nez v3, :cond_8

    .line 111
    .line 112
    iget-object v0, p0, Labmi;->m:Labsm;

    .line 113
    .line 114
    move v3, p1

    .line 115
    move-object v5, p2

    .line 116
    move-object/from16 v7, p3

    .line 117
    .line 118
    move-object/from16 v2, p6

    .line 119
    .line 120
    invoke-virtual/range {v0 .. v7}, Labsm;->s(Lwuw;Lwuq;IILapii;ZLjava/lang/String;)Labsm;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v3, v0

    .line 125
    :cond_8
    const/4 v12, 0x1

    .line 126
    if-nez v3, :cond_9

    .line 127
    .line 128
    if-nez v6, :cond_9

    .line 129
    .line 130
    iget-object v0, p0, Labmi;->j:Laawe;

    .line 131
    .line 132
    iget-boolean v0, v0, Laawe;->f:Z

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget-object v0, p0, Labmi;->m:Labsm;

    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    move v3, p1

    .line 140
    move-object v5, p2

    .line 141
    move-object/from16 v7, p3

    .line 142
    .line 143
    move-object/from16 v1, p5

    .line 144
    .line 145
    move-object/from16 v2, p6

    .line 146
    .line 147
    invoke-virtual/range {v0 .. v7}, Labsm;->s(Lwuw;Lwuq;IILapii;ZLjava/lang/String;)Labsm;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move v6, v12

    .line 152
    :cond_9
    if-eqz v3, :cond_12

    .line 153
    .line 154
    if-nez v6, :cond_a

    .line 155
    .line 156
    iget-object p1, v3, Labsm;->a:Ljava/lang/Object;

    .line 157
    .line 158
    if-nez p1, :cond_a

    .line 159
    .line 160
    sget-object p0, Labei;->h:Labei;

    .line 161
    .line 162
    sget-object p1, Laplr;->f:Laplr;

    .line 163
    .line 164
    new-instance v0, Labki;

    .line 165
    .line 166
    const-string v1, "Video stream not found."

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    const/4 v3, 0x1

    .line 170
    move-object/from16 p4, p0

    .line 171
    .line 172
    move-object/from16 p5, p1

    .line 173
    .line 174
    move-object p0, v0

    .line 175
    move-object p2, v1

    .line 176
    move-object/from16 p3, v2

    .line 177
    .line 178
    move p1, v3

    .line 179
    invoke-direct/range {p0 .. p5}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_a
    iget-object p1, v3, Labsm;->a:Ljava/lang/Object;

    .line 184
    .line 185
    if-eqz p1, :cond_b

    .line 186
    .line 187
    invoke-static {}, Lwun;->y()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v1, p1

    .line 192
    check-cast v1, Lwso;

    .line 193
    .line 194
    invoke-virtual {v1}, Lwso;->f()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_c

    .line 207
    .line 208
    :cond_b
    iget-object v0, v3, Labsm;->b:Ljava/lang/Object;

    .line 209
    .line 210
    if-eqz v0, :cond_11

    .line 211
    .line 212
    :cond_c
    if-eqz p1, :cond_d

    .line 213
    .line 214
    iget-object v0, p0, Labmi;->b:Labnk;

    .line 215
    .line 216
    check-cast p1, Lwso;

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Labnk;->b(Lwso;)Lwso;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    goto :goto_2

    .line 223
    :cond_d
    move-object p1, v8

    .line 224
    :goto_2
    iget-object v0, v3, Labsm;->b:Ljava/lang/Object;

    .line 225
    .line 226
    if-eqz v0, :cond_e

    .line 227
    .line 228
    iget-object v1, p0, Labmi;->b:Labnk;

    .line 229
    .line 230
    check-cast v0, Lwso;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Labnk;->b(Lwso;)Lwso;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :cond_e
    new-instance v6, Labsm;

    .line 237
    .line 238
    check-cast v0, Lwso;

    .line 239
    .line 240
    invoke-direct {v6, p1, v0}, Labsm;-><init>(Lwso;Lwso;)V

    .line 241
    .line 242
    .line 243
    if-eqz v11, :cond_f

    .line 244
    .line 245
    iget-object v1, v11, Labeo;->a:Laben;

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_f
    move-object v1, v8

    .line 249
    :goto_3
    iget-object v2, v6, Labsm;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Lwso;

    .line 252
    .line 253
    move-object v0, p0

    .line 254
    move/from16 v5, p8

    .line 255
    .line 256
    move-object v4, v9

    .line 257
    move-object v3, v10

    .line 258
    invoke-direct/range {v0 .. v5}, Labmi;->i(Laben;Lwso;Laaxm;Ljava/lang/String;Z)Laben;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz v11, :cond_10

    .line 263
    .line 264
    iget-object v1, v11, Labeo;->b:Laben;

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_10
    move-object v1, v8

    .line 268
    :goto_4
    iget-object v2, v6, Labsm;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Lwso;

    .line 271
    .line 272
    move-object v0, p0

    .line 273
    move-object/from16 v4, p4

    .line 274
    .line 275
    move-object/from16 v3, p7

    .line 276
    .line 277
    move/from16 v5, p8

    .line 278
    .line 279
    invoke-direct/range {v0 .. v5}, Labmi;->i(Laben;Lwso;Laaxm;Ljava/lang/String;Z)Laben;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    new-instance v0, Labeo;

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    invoke-direct {v0, p1, p0, v12, v1}, Labeo;-><init>(Laben;Laben;ZZ)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :cond_11
    sget-object p0, Labei;->h:Labei;

    .line 291
    .line 292
    sget-object p1, Laplr;->A:Laplr;

    .line 293
    .line 294
    new-instance v0, Labki;

    .line 295
    .line 296
    const-string v1, "Audio stream not found."

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    const/4 v3, 0x1

    .line 300
    move-object/from16 p4, p0

    .line 301
    .line 302
    move-object/from16 p5, p1

    .line 303
    .line 304
    move-object p0, v0

    .line 305
    move-object p2, v1

    .line 306
    move-object/from16 p3, v2

    .line 307
    .line 308
    move p1, v3

    .line 309
    invoke-direct/range {p0 .. p5}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 310
    .line 311
    .line 312
    throw p0

    .line 313
    :cond_12
    sget-object p0, Labei;->h:Labei;

    .line 314
    .line 315
    sget-object p1, Laplr;->f:Laplr;

    .line 316
    .line 317
    new-instance v0, Labki;

    .line 318
    .line 319
    const-string v1, "Stream pair could not be found."

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    const/4 v3, 0x1

    .line 323
    move-object/from16 p4, p0

    .line 324
    .line 325
    move-object/from16 p5, p1

    .line 326
    .line 327
    move-object p0, v0

    .line 328
    move-object p2, v1

    .line 329
    move-object/from16 p3, v2

    .line 330
    .line 331
    move p1, v3

    .line 332
    invoke-direct/range {p0 .. p5}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 333
    .line 334
    .line 335
    throw p0
.end method

.method public final b(Ljava/io/IOException;)Labki;
    .locals 12

    .line 1
    instance-of p0, p1, Lzaj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v4, Labei;->g:Labei;

    .line 6
    .line 7
    sget-object v5, Laplr;->y:Laplr;

    .line 8
    .line 9
    new-instance v0, Labki;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "Error network timed out"

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 16
    .line 17
    .line 18
    move-object v6, v0

    .line 19
    return-object v6

    .line 20
    :cond_0
    move-object v9, p1

    .line 21
    instance-of p0, v9, Lbqo;

    .line 22
    .line 23
    if-nez p0, :cond_6

    .line 24
    .line 25
    instance-of p0, v9, Ljava/net/SocketTimeoutException;

    .line 26
    .line 27
    if-nez p0, :cond_6

    .line 28
    .line 29
    instance-of p0, v9, Lbqk;

    .line 30
    .line 31
    if-nez p0, :cond_5

    .line 32
    .line 33
    instance-of p0, v9, Ljzk;

    .line 34
    .line 35
    if-nez p0, :cond_5

    .line 36
    .line 37
    instance-of p0, v9, Ljyz;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    sget-object v10, Labei;->f:Labei;

    .line 42
    .line 43
    sget-object v11, Laplr;->v:Laplr;

    .line 44
    .line 45
    new-instance v6, Labki;

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const-string v8, "Error trying to read from or write to local disk."

    .line 49
    .line 50
    invoke-direct/range {v6 .. v11}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    instance-of p0, v9, Labkc;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    sget-object v10, Labei;->e:Labei;

    .line 59
    .line 60
    sget-object v11, Laplr;->l:Laplr;

    .line 61
    .line 62
    new-instance v6, Labki;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const-string v8, "Out of storage error."

    .line 66
    .line 67
    invoke-direct/range {v6 .. v11}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    instance-of p0, v9, Labkf;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    check-cast v9, Labkf;

    .line 76
    .line 77
    invoke-virtual {v9}, Labkf;->a()Labki;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    instance-of p0, v9, Ljyv;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    sget-object v10, Labei;->f:Labei;

    .line 87
    .line 88
    sget-object v11, Laplr;->v:Laplr;

    .line 89
    .line 90
    new-instance v6, Labki;

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    const-string v8, "Error trying to read from or write to local disk."

    .line 94
    .line 95
    invoke-direct/range {v6 .. v11}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    sget-object p0, Labmi;->a:Lahui;

    .line 100
    .line 101
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/16 v4, 0x266

    .line 106
    .line 107
    const-string v5, "TransferTaskUtil.java"

    .line 108
    .line 109
    const-string v1, "[Offline] unknown pudl error"

    .line 110
    .line 111
    const-string v2, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 112
    .line 113
    const-string v3, "convertDownloadIOException"

    .line 114
    .line 115
    move-object v6, v9

    .line 116
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    sget-object v10, Labei;->f:Labei;

    .line 120
    .line 121
    sget-object v11, Laplr;->v:Laplr;

    .line 122
    .line 123
    new-instance v6, Labki;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const-string v8, "Error trying to download video for offline."

    .line 127
    .line 128
    invoke-direct/range {v6 .. v11}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    sget-object v10, Labei;->f:Labei;

    .line 133
    .line 134
    sget-object v11, Laplr;->v:Laplr;

    .line 135
    .line 136
    new-instance v6, Labki;

    .line 137
    .line 138
    const/4 v7, 0x1

    .line 139
    const-string v8, "Error trying to read from or write to local disk."

    .line 140
    .line 141
    invoke-direct/range {v6 .. v11}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    sget-object v10, Labei;->g:Labei;

    .line 146
    .line 147
    sget-object v11, Laplr;->y:Laplr;

    .line 148
    .line 149
    new-instance v6, Labki;

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const-string v8, "Error reading from network"

    .line 153
    .line 154
    invoke-direct/range {v6 .. v11}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-object v6
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lwvb;Laawo;JLwux;)V
    .locals 7

    .line 1
    invoke-virtual {p4, p2}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v1, p2

    .line 9
    move-object v2, p3

    .line 10
    move-object v0, p4

    .line 11
    move-wide v3, p5

    .line 12
    move-object v6, p7

    .line 13
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Laawo;->B(Ljava/lang/String;Lwvb;JZLwux;)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p0, Labmi;->a:Lahui;

    .line 21
    .line 22
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lahuf;

    .line 27
    .line 28
    const/16 p2, 0x337

    .line 29
    .line 30
    const-string p3, "TransferTaskUtil.java"

    .line 31
    .line 32
    const-string p4, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 33
    .line 34
    const-string p5, "saveVideoPlayerResponse"

    .line 35
    .line 36
    invoke-interface {p0, p4, p5, p2, p3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lahuf;

    .line 41
    .line 42
    const-string p2, "[Offline] pudl task[%s] failed to save player response."

    .line 43
    .line 44
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p4, Labei;->d:Labei;

    .line 48
    .line 49
    sget-object p5, Laplr;->s:Laplr;

    .line 50
    .line 51
    new-instance p0, Labki;

    .line 52
    .line 53
    const-string p2, "Fail to save playerResponse"

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-direct/range {p0 .. p5}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p3, v0

    .line 63
    sget-object p4, Labei;->f:Labei;

    .line 64
    .line 65
    sget-object p5, Laplr;->s:Laplr;

    .line 66
    .line 67
    new-instance p0, Labki;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    const-string p2, "Error trying to write to local disk."

    .line 71
    .line 72
    invoke-direct/range {p0 .. p5}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_1
    sget-object p4, Labei;->d:Labei;

    .line 77
    .line 78
    sget-object p5, Laplr;->u:Laplr;

    .line 79
    .line 80
    new-instance p0, Labki;

    .line 81
    .line 82
    const-string p2, "Video not found in database"

    .line 83
    .line 84
    const/4 p3, 0x0

    .line 85
    const/4 p1, 0x1

    .line 86
    invoke-direct/range {p0 .. p5}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Laawo;Labkg;)V
    .locals 9

    .line 1
    iget-object v0, p0, Labmi;->g:Lwir;

    .line 2
    .line 3
    invoke-static {v0}, Labna;->c(Lwir;)Lapje;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lapje;->b:Z

    .line 8
    .line 9
    const-string v7, "TransferTaskUtil.java"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Labmi;->i:Lxgt;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lxgt;->a(Ljava/lang/String;)Lxgu;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lwwa;->m()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lwwa;->B()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Labmi;->h:Lxgs;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lxgs;->g(Lxgu;)Lwse;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Lwzp; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    invoke-virtual {p3, p2}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {p3, p2, p0}, Laawo;->H(Ljava/lang/String;Lwse;)Z

    .line 38
    .line 39
    .line 40
    move-result p0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const/16 p0, 0xf

    .line 44
    .line 45
    invoke-static {p0}, Labkv;->a(I)Labku;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p1}, Labku;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Labku;->a()Labkv;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p4, Labkw;

    .line 57
    .line 58
    invoke-virtual {p4, p0}, Labkw;->f(Labkv;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :cond_1
    sget-object p0, Labmi;->a:Lahui;

    .line 63
    .line 64
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lahuf;

    .line 69
    .line 70
    const-string p2, "saveWatchNextResponseIfSupported"

    .line 71
    .line 72
    const/16 p3, 0x370

    .line 73
    .line 74
    const-string p4, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 75
    .line 76
    invoke-interface {p0, p4, p2, p3, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lahuf;

    .line 81
    .line 82
    const-string p2, "[Offline] pudl task[%s] failed to save watchNextResponse."

    .line 83
    .line 84
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v4, Labei;->d:Labei;

    .line 88
    .line 89
    sget-object v5, Laplr;->s:Laplr;

    .line 90
    .line 91
    new-instance v0, Labki;

    .line 92
    .line 93
    const-string v2, "Fail to save watchNextResponse"

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct/range {v0 .. v5}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object v3, v0

    .line 103
    sget-object v4, Labei;->f:Labei;

    .line 104
    .line 105
    sget-object v5, Laplr;->s:Laplr;

    .line 106
    .line 107
    new-instance v0, Labki;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const-string v2, "Error trying to write to local disk."

    .line 111
    .line 112
    invoke-direct/range {v0 .. v5}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_2
    sget-object v4, Labei;->d:Labei;

    .line 117
    .line 118
    sget-object v5, Laplr;->u:Laplr;

    .line 119
    .line 120
    new-instance v0, Labki;

    .line 121
    .line 122
    const-string v2, "Video not found in database"

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-direct/range {v0 .. v5}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :catch_1
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    move-object v8, p0

    .line 133
    sget-object p0, Labmi;->a:Lahui;

    .line 134
    .line 135
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "[Offline] pudl task[%s] failed to retrieve watch next response"

    .line 140
    .line 141
    const/16 v6, 0x355

    .line 142
    .line 143
    const-string v4, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 144
    .line 145
    const-string v5, "saveWatchNextResponseIfSupported"

    .line 146
    .line 147
    move-object v3, p1

    .line 148
    invoke-static/range {v1 .. v8}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    move-object v3, v8

    .line 152
    sget-object v4, Labei;->g:Labei;

    .line 153
    .line 154
    sget-object v5, Laplr;->y:Laplr;

    .line 155
    .line 156
    new-instance v0, Labki;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    const-string v2, "Cannot retrieve watch next response from the server."

    .line 160
    .line 161
    invoke-direct/range {v0 .. v5}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public final f(Laawo;Labdb;Labey;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v2, v2, Labey;->f:Labec;

    .line 8
    .line 9
    invoke-static {v2}, Labkb;->e(Labec;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v0, v5}, Laawp;->ak(Ljava/lang/String;)Labeq;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v9, "TransferTaskUtil.java"

    .line 18
    .line 19
    if-eqz v3, :cond_8

    .line 20
    .line 21
    :try_start_0
    const-string v4, "triggered_by_refresh"

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-interface {v2, v4, v6}, Labec;->m(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v4, 0x1e0

    .line 29
    .line 30
    const/16 v6, 0xf0

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v2, v3, Labeq;->e:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lthd;->aG()V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lacpr;

    .line 40
    .line 41
    check-cast v2, Laplx;

    .line 42
    .line 43
    iget-object v2, v2, Laplx;->d:Larsb;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    sget-object v2, Larsb;->a:Larsb;

    .line 48
    .line 49
    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v6, v4}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v2, v4}, Labau;->g(Larsb;Ljava/util/List;)Larsb;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v7, v2}, Lacpr;-><init>(Larsb;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Labeq;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v4, v7, Lacpr;->b:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lwsc;
    :try_end_0
    .catch Labkc; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lzaj; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    .line 89
    .line 90
    :try_start_1
    invoke-virtual {v6}, Lwsc;->a()Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v6}, Lwsc;->a()Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v1, v2, v6}, Labdb;->e(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v1, v8, v6}, Labdb;->n(Landroid/net/Uri;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    :try_start_2
    invoke-virtual {v1, v2}, Labdb;->i(Ljava/lang/String;)Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Labdb;->l(Ljava/io/File;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_1
    invoke-virtual {v1, v2}, Labdb;->g(Ljava/lang/String;)Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v1, v4}, Labdb;->l(Ljava/io/File;)V
    :try_end_2
    .catch Labkc; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lzaj; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lbqo; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 120
    .line 121
    .line 122
    :try_start_3
    iget-object v4, v7, Lacpr;->b:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Lwsc;

    .line 139
    .line 140
    invoke-virtual {v6}, Lwsc;->a()Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v1, v2, v7}, Labdb;->e(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v6}, Lwsc;->a()Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v1, v2, v6}, Labdb;->h(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6}, Laibp;->b(Ljava/io/File;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v6}, Laibp;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    :try_start_4
    invoke-virtual {v1, v2}, Labdb;->i(Ljava/lang/String;)Ljava/io/File;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v1, v2}, Labdb;->l(Ljava/io/File;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    invoke-virtual {v1, v2}, Labdb;->i(Ljava/lang/String;)Ljava/io/File;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Labdb;->l(Ljava/io/File;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_3
    iget-object v2, v3, Labeq;->e:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {v3}, Labeq;->d()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v2, Laplx;

    .line 187
    .line 188
    iget-object v2, v2, Laplx;->d:Larsb;

    .line 189
    .line 190
    if-nez v2, :cond_4

    .line 191
    .line 192
    sget-object v2, Larsb;->a:Larsb;

    .line 193
    .line 194
    :cond_4
    invoke-static {}, Lthd;->aG()V

    .line 195
    .line 196
    .line 197
    new-instance v8, Lacpr;

    .line 198
    .line 199
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v6, v4}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v2, v4}, Labau;->g(Larsb;Ljava/util/List;)Larsb;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-direct {v8, v2}, Lacpr;-><init>(Larsb;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v8, Lacpr;->b:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_5

    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lwsc;

    .line 235
    .line 236
    invoke-virtual {v4}, Lwsc;->a()Landroid/net/Uri;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v4}, Lwsc;->a()Landroid/net/Uri;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v1, v7, v4}, Labdb;->h(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v1, v6, v4}, Labdb;->n(Landroid/net/Uri;Ljava/io/File;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    :goto_3
    iget-object v2, v3, Labeq;->b:Ljava/lang/Object;

    .line 253
    .line 254
    if-eqz v2, :cond_6

    .line 255
    .line 256
    check-cast v2, Laile;

    .line 257
    .line 258
    iget-object v2, v2, Laile;->b:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_8

    .line 265
    .line 266
    check-cast v2, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Laawp;->aw(Ljava/lang/String;)Laile;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_6

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Labdb;->x(Laile;)V

    .line 275
    .line 276
    .line 277
    :cond_6
    iget-object v1, v0, Laawo;->b:Laaxy;

    .line 278
    .line 279
    invoke-virtual {v1, v5}, Laaxy;->s(Ljava/lang/String;)Laaye;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_7

    .line 284
    .line 285
    invoke-virtual {v1}, Laaye;->e()Labeq;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-object v3, v2, Labeq;->c:Ljava/lang/Object;

    .line 290
    .line 291
    if-eqz v3, :cond_7

    .line 292
    .line 293
    new-instance v4, Labeq;

    .line 294
    .line 295
    iget-object v6, v2, Labeq;->e:Ljava/lang/Object;

    .line 296
    .line 297
    iget-boolean v7, v2, Labeq;->a:Z

    .line 298
    .line 299
    iget-object v8, v0, Laawo;->d:Labdb;

    .line 300
    .line 301
    check-cast v3, Lacpr;

    .line 302
    .line 303
    invoke-virtual {v8, v5, v3}, Labdb;->w(Ljava/lang/String;Lacpr;)Lacpr;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iget-object v2, v2, Labeq;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Laile;

    .line 310
    .line 311
    check-cast v6, Laplx;

    .line 312
    .line 313
    invoke-direct {v4, v6, v7, v3, v2}, Labeq;-><init>(Laplx;ZLacpr;Laile;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v4}, Laaye;->q(Labeq;)V
    :try_end_4
    .catch Labkc; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lzaj; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lbqo; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2

    .line 317
    .line 318
    .line 319
    :cond_7
    :try_start_5
    invoke-virtual {v0, v5}, Laawo;->t(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_1

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :catch_1
    move-exception v0

    .line 324
    move-object v3, v0

    .line 325
    sget-object v4, Labei;->e:Labei;

    .line 326
    .line 327
    sget-object v5, Laplr;->l:Laplr;

    .line 328
    .line 329
    new-instance v0, Labki;

    .line 330
    .line 331
    const/4 v1, 0x1

    .line 332
    const-string v2, "Out of storage error; couldn\'t sync player response in db"

    .line 333
    .line 334
    invoke-direct/range {v0 .. v5}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :catch_2
    move-exception v0

    .line 339
    goto :goto_4

    .line 340
    :catch_3
    move-exception v0

    .line 341
    :goto_4
    move-object v10, v0

    .line 342
    sget-object v0, Labmi;->a:Lahui;

    .line 343
    .line 344
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const-string v4, "[Offline] Failed saving thumbnails for %s"

    .line 349
    .line 350
    const/16 v8, 0x2a6

    .line 351
    .line 352
    const-string v6, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 353
    .line 354
    const-string v7, "saveVideoThumbnails"

    .line 355
    .line 356
    invoke-static/range {v3 .. v10}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    move-object v13, v10

    .line 360
    sget-object v14, Labei;->f:Labei;

    .line 361
    .line 362
    sget-object v15, Laplr;->v:Laplr;

    .line 363
    .line 364
    new-instance v10, Labki;

    .line 365
    .line 366
    const/4 v11, 0x1

    .line 367
    const-string v12, "Fatal thumbnail saving error"

    .line 368
    .line 369
    invoke-direct/range {v10 .. v15}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 370
    .line 371
    .line 372
    throw v10

    .line 373
    :catch_4
    move-exception v0

    .line 374
    goto :goto_5

    .line 375
    :catch_5
    move-exception v0

    .line 376
    goto :goto_5

    .line 377
    :catch_6
    move-exception v0

    .line 378
    :goto_5
    move-object v10, v0

    .line 379
    sget-object v0, Labmi;->a:Lahui;

    .line 380
    .line 381
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    const-string v4, "[Offline] Nonfatal exception for saving thumbnails for %s"

    .line 386
    .line 387
    const/16 v8, 0x29e

    .line 388
    .line 389
    const-string v6, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 390
    .line 391
    const-string v7, "saveVideoThumbnails"

    .line 392
    .line 393
    invoke-static/range {v3 .. v10}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    move-object v13, v10

    .line 397
    sget-object v14, Labei;->g:Labei;

    .line 398
    .line 399
    sget-object v15, Laplr;->y:Laplr;

    .line 400
    .line 401
    new-instance v10, Labki;

    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    const-string v12, "Non-fatal thumbnail saving error"

    .line 405
    .line 406
    invoke-direct/range {v10 .. v15}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 407
    .line 408
    .line 409
    throw v10

    .line 410
    :catch_7
    move-exception v0

    .line 411
    move-object v3, v0

    .line 412
    sget-object v4, Labei;->e:Labei;

    .line 413
    .line 414
    sget-object v5, Laplr;->l:Laplr;

    .line 415
    .line 416
    new-instance v0, Labki;

    .line 417
    .line 418
    const/4 v1, 0x1

    .line 419
    const-string v2, "Out of storage error."

    .line 420
    .line 421
    invoke-direct/range {v0 .. v5}, Labki;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Labei;Laplr;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_8
    :goto_6
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lzae;Laben;JLaaxm;Ljava/lang/String;Lzwo;Lzwo;Lacsr;)V
    .locals 4

    .line 1
    invoke-virtual {p4}, Laben;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p10, p5, p6}, Lzwo;->c(J)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p4}, Laben;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p4, Laben;->e:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    if-eqz p8, :cond_3

    .line 19
    .line 20
    iget-object p0, p11, Lacsr;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Labff;

    .line 27
    .line 28
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Labix;->c()Laauw;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p0, p8}, Laauw;->g(Ljava/lang/String;)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p11}, Lacsr;->c()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p11, p0}, Lacsr;->d(Ljava/io/File;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p11}, Lacsr;->c()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    :goto_0
    cmp-long p0, v2, v0

    .line 62
    .line 63
    if-lez p0, :cond_6

    .line 64
    .line 65
    invoke-virtual {p4}, Laben;->a()I

    .line 66
    .line 67
    .line 68
    move-object p0, p1

    .line 69
    iget-object p1, p4, Laben;->c:Lwso;

    .line 70
    .line 71
    iget-object p11, p1, Lwso;->e:Landroid/net/Uri;

    .line 72
    .line 73
    if-eqz p8, :cond_4

    .line 74
    .line 75
    invoke-virtual {p4}, Laben;->a()I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    invoke-interface {p7, p0, p4, p8}, Laaxm;->f(Ljava/lang/String;ILjava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    :cond_4
    move-object p7, p2

    .line 83
    move-object p0, p3

    .line 84
    const-wide/16 p2, 0x0

    .line 85
    .line 86
    move-wide p4, p5

    .line 87
    const/4 p6, 0x0

    .line 88
    move-object p8, p9

    .line 89
    move-object p9, p10

    .line 90
    :try_start_0
    invoke-virtual/range {p0 .. p9}, Lzae;->b(Lwso;JJLwuq;Ljava/lang/String;Lzwo;Lzwo;)V
    :try_end_0
    .catch Lbqq; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    iget p1, p0, Lbqq;->d:I

    .line 97
    .line 98
    const/16 p2, 0x193

    .line 99
    .line 100
    if-ne p1, p2, :cond_5

    .line 101
    .line 102
    new-instance p0, Labmf;

    .line 103
    .line 104
    invoke-direct {p0}, Labmf;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_5
    throw p0

    .line 109
    :cond_6
    new-instance p0, Labkc;

    .line 110
    .line 111
    invoke-direct {p0, v0, v1}, Labkc;-><init>(J)V

    .line 112
    .line 113
    .line 114
    throw p0
.end method
