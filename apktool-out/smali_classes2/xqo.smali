.class public final Lxqo;
.super Lxqr;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lxqs;

.field private final c:Laamp;

.field private final d:Lmif;

.field private final h:Ludr;

.field private final i:Ltgt;

.field private final j:Lj$/util/Optional;

.field private final k:Z

.field private final l:Lxum;

.field private final m:Z

.field private final n:Labzw;


# direct methods
.method public constructor <init>(Lxqs;Laajt;Lxqq;Laamp;Labzw;Lmif;Ludr;Ltgt;Lj$/util/Optional;Lwiy;Loog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lxqr;-><init>(Laajt;Laajo;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxqo;->a:Lxqs;

    .line 5
    .line 6
    iput-object p4, p0, Lxqo;->c:Laamp;

    .line 7
    .line 8
    iput-object p5, p0, Lxqo;->n:Labzw;

    .line 9
    .line 10
    iput-object p6, p0, Lxqo;->d:Lmif;

    .line 11
    .line 12
    iput-object p7, p0, Lxqo;->h:Ludr;

    .line 13
    .line 14
    iput-object p8, p0, Lxqo;->i:Ltgt;

    .line 15
    .line 16
    iput-object p9, p0, Lxqo;->j:Lj$/util/Optional;

    .line 17
    .line 18
    const-wide/32 p3, 0x2b47339

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/16 p5, 0x19

    .line 23
    .line 24
    invoke-virtual {p10, p5, p3, p4, p1}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, Lxqo;->k:Z

    .line 29
    .line 30
    const-string p1, "GEL_DELAYED_EVENT_DEBUG"

    .line 31
    .line 32
    invoke-virtual {p11, p1}, Loog;->W(Ljava/lang/String;)Lxum;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lxqo;->l:Lxum;

    .line 37
    .line 38
    invoke-interface {p2}, Laajt;->p()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Lxqo;->m:Z

    .line 43
    .line 44
    return-void
.end method

.method public static final m(Ljava/util/function/Function;Lamst;)Lamsr;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lamsr;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 11
    .line 12
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lamsr;

    .line 17
    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object p1, p0

    .line 25
    check-cast p1, Lamsr;

    .line 26
    .line 27
    :cond_1
    return-object p1
.end method

.method public static n(Lamsr;JJLjava/lang/String;Ljava/lang/String;Z)Lajkr;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lamsr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast v0, Lamst;

    .line 7
    .line 8
    sget-object v1, Lamst;->a:Lamst;

    .line 9
    .line 10
    iget v1, v0, Lamst;->b:I

    .line 11
    .line 12
    or-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, v0, Lamst;->b:I

    .line 15
    .line 16
    iput-wide p1, v0, Lamst;->e:J

    .line 17
    .line 18
    iget-object p1, p0, Lamsr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast p1, Lamst;

    .line 21
    .line 22
    iget-object p1, p1, Lamst;->f:Lamsu;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lamsu;->a:Lamsu;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast p2, Lamsu;

    .line 38
    .line 39
    iget v0, p2, Lamsu;->b:I

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    iput v0, p2, Lamsu;->b:I

    .line 44
    .line 45
    iput-wide p3, p2, Lamsu;->c:J

    .line 46
    .line 47
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lamsr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast p2, Lamst;

    .line 53
    .line 54
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lamsu;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object p1, p2, Lamst;->f:Lamsu;

    .line 64
    .line 65
    iget p1, p2, Lamst;->b:I

    .line 66
    .line 67
    or-int/lit8 p1, p1, 0x2

    .line 68
    .line 69
    iput p1, p2, Lamst;->b:I

    .line 70
    .line 71
    sget-object p1, Ljxm;->a:Ljxm;

    .line 72
    .line 73
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lamst;

    .line 82
    .line 83
    invoke-virtual {p0}, Lajje;->toByteString()Lajjv;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast p2, Ljxm;

    .line 93
    .line 94
    iget p3, p2, Ljxm;->b:I

    .line 95
    .line 96
    or-int/lit8 p3, p3, 0x4

    .line 97
    .line 98
    iput p3, p2, Ljxm;->b:I

    .line 99
    .line 100
    iput-object p0, p2, Ljxm;->e:Lajjv;

    .line 101
    .line 102
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast p0, Ljxm;

    .line 108
    .line 109
    iget p2, p0, Ljxm;->b:I

    .line 110
    .line 111
    or-int/lit8 p2, p2, 0x2

    .line 112
    .line 113
    iput p2, p0, Ljxm;->b:I

    .line 114
    .line 115
    const-string p2, "event_logging"

    .line 116
    .line 117
    iput-object p2, p0, Ljxm;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast p0, Ljxm;

    .line 125
    .line 126
    iget p2, p0, Ljxm;->b:I

    .line 127
    .line 128
    or-int/lit8 p2, p2, 0x10

    .line 129
    .line 130
    iput p2, p0, Ljxm;->b:I

    .line 131
    .line 132
    iput-object p5, p0, Ljxm;->g:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_1

    .line 139
    .line 140
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast p0, Ljxm;

    .line 146
    .line 147
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget p2, p0, Ljxm;->b:I

    .line 151
    .line 152
    or-int/lit16 p2, p2, 0x80

    .line 153
    .line 154
    iput p2, p0, Ljxm;->b:I

    .line 155
    .line 156
    iput-object p6, p0, Ljxm;->j:Ljava/lang/String;

    .line 157
    .line 158
    :cond_1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast p0, Ljxm;

    .line 164
    .line 165
    iget p2, p0, Ljxm;->b:I

    .line 166
    .line 167
    or-int/lit16 p2, p2, 0x100

    .line 168
    .line 169
    iput p2, p0, Ljxm;->b:I

    .line 170
    .line 171
    iput-boolean p7, p0, Ljxm;->k:Z

    .line 172
    .line 173
    return-object p1
.end method

.method private final p(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, " could not generate ClientEvent: "

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lxqo;->l:Lxum;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lxum;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final q(Lamst;Ljava/util/function/Function;ZJLaamo;Laalv;Lalol;Z)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    iget-object v4, v1, Lxqo;->a:Lxqs;

    .line 10
    .line 11
    iget-object v4, v4, Lxqs;->a:Lalzx;

    .line 12
    .line 13
    iget-boolean v4, v4, Lalzx;->c:Z

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_b

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    const-string v0, "Unspecified ClientEvent"

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lxqo;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v5

    .line 28
    :cond_0
    if-nez v3, :cond_a

    .line 29
    .line 30
    :cond_1
    iget-object v4, v1, Lxqo;->d:Lmif;

    .line 31
    .line 32
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    cmp-long v4, p4, v8

    .line 43
    .line 44
    if-gez v4, :cond_2

    .line 45
    .line 46
    move-wide v9, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-wide/from16 v9, p4

    .line 49
    .line 50
    :goto_0
    iget-object v4, v1, Lxqo;->h:Ludr;

    .line 51
    .line 52
    iget-object v8, v4, Ludr;->c:Lmif;

    .line 53
    .line 54
    invoke-interface {v8}, Lmif;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    iget-wide v13, v4, Ludr;->a:J

    .line 59
    .line 60
    const-wide/16 v15, -0x1

    .line 61
    .line 62
    cmp-long v4, v13, v15

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    move-wide v11, v15

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sub-long/2addr v11, v13

    .line 69
    :goto_1
    if-nez p6, :cond_4

    .line 70
    .line 71
    iget-object v4, v1, Lxqo;->c:Laamp;

    .line 72
    .line 73
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object/from16 v4, p6

    .line 79
    .line 80
    :goto_2
    invoke-interface {v4}, Laamo;->k()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v14, v0, Laalv;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-boolean v15, v0, Laalv;->b:Z

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    iget-object v0, v1, Lxqo;->n:Labzw;

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    invoke-interface {v4}, Laamo;->m()Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    :goto_3
    const/4 v0, 0x1

    .line 102
    if-eqz p3, :cond_8

    .line 103
    .line 104
    invoke-static {v2, v3}, Lxqo;->m(Ljava/util/function/Function;Lamst;)Lamsr;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, v2, Lamsr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v3, Lamst;

    .line 111
    .line 112
    iget v3, v3, Lamst;->c:I

    .line 113
    .line 114
    invoke-static {v3}, Lamss;->a(I)Lamss;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1, v6, v7, v3}, Lxqo;->l(JLamss;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_b

    .line 123
    .line 124
    move-object/from16 p1, v2

    .line 125
    .line 126
    move-wide/from16 p2, v9

    .line 127
    .line 128
    move-wide/from16 p4, v11

    .line 129
    .line 130
    move-object/from16 p6, v13

    .line 131
    .line 132
    move-object/from16 p7, v14

    .line 133
    .line 134
    move/from16 p8, v15

    .line 135
    .line 136
    invoke-static/range {p1 .. p8}, Lxqo;->n(Lamsr;JJLjava/lang/String;Ljava/lang/String;Z)Lajkr;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, v1, Laajp;->e:Laajt;

    .line 141
    .line 142
    iget-boolean v4, v1, Lxqo;->m:Z

    .line 143
    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v4, Ljxm;

    .line 149
    .line 150
    iget v4, v4, Ljxm;->l:I

    .line 151
    .line 152
    invoke-static {v4}, Lalol;->a(I)Lalol;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v4, :cond_6

    .line 157
    .line 158
    sget-object v4, Lalol;->a:Lalol;

    .line 159
    .line 160
    :cond_6
    iget-object v5, v1, Laajp;->f:Laajo;

    .line 161
    .line 162
    invoke-interface {v3, v4, v2, v0, v5}, Laajt;->u(Lalol;Lajkr;ZLaajo;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-interface {v3, v2}, Laajt;->v(Lajkr;)V

    .line 167
    .line 168
    .line 169
    :goto_4
    iget-object v1, v1, Lxqo;->j:Lj$/util/Optional;

    .line 170
    .line 171
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    move-wide/from16 v17, v11

    .line 176
    .line 177
    move v12, v15

    .line 178
    move-wide/from16 v15, v17

    .line 179
    .line 180
    move-object v11, v14

    .line 181
    if-nez p9, :cond_9

    .line 182
    .line 183
    iget-boolean v4, v1, Lxqo;->k:Z

    .line 184
    .line 185
    if-nez v4, :cond_9

    .line 186
    .line 187
    invoke-static {v2, v3}, Lxqo;->m(Ljava/util/function/Function;Lamst;)Lamsr;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget-object v2, v8, Lamsr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast v2, Lamst;

    .line 194
    .line 195
    iget v2, v2, Lamst;->c:I

    .line 196
    .line 197
    invoke-static {v2}, Lamss;->a(I)Lamss;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v6, v7, v2}, Lxqo;->l(JLamss;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_b

    .line 206
    .line 207
    iget-object v2, v8, Lamsr;->instance:Lajkz;

    .line 208
    .line 209
    check-cast v2, Lamst;

    .line 210
    .line 211
    iget v2, v2, Lamst;->c:I

    .line 212
    .line 213
    invoke-static {v2}, Lamss;->a(I)Lamss;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object v14, v11

    .line 218
    move-wide/from16 v17, v15

    .line 219
    .line 220
    move v15, v12

    .line 221
    move-wide/from16 v11, v17

    .line 222
    .line 223
    invoke-static/range {v8 .. v15}, Lxqo;->n(Lamsr;JJLjava/lang/String;Ljava/lang/String;Z)Lajkr;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    new-instance v4, Lxqm;

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    move-object/from16 p3, p8

    .line 231
    .line 232
    move-object/from16 p2, v1

    .line 233
    .line 234
    move-object/from16 p4, v2

    .line 235
    .line 236
    move-object/from16 p5, v3

    .line 237
    .line 238
    move-object/from16 p1, v4

    .line 239
    .line 240
    move/from16 p6, v5

    .line 241
    .line 242
    invoke-direct/range {p1 .. p6}, Lxqm;-><init>(Lxqo;Lalol;Lamss;Lajkr;I)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v2, p1

    .line 246
    .line 247
    iget-object v1, v1, Lxqo;->i:Ltgt;

    .line 248
    .line 249
    sget-object v3, Ltgv;->b:Ltgv;

    .line 250
    .line 251
    invoke-interface {v1, v3, v2}, Ltgt;->b(Ltgv;Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    :goto_5
    move v5, v0

    .line 255
    goto :goto_6

    .line 256
    :cond_9
    move v14, v0

    .line 257
    new-instance v0, Lxqn;

    .line 258
    .line 259
    move-wide v4, v6

    .line 260
    move-wide v6, v9

    .line 261
    move-object v10, v13

    .line 262
    move-wide v8, v15

    .line 263
    move-object/from16 v13, p8

    .line 264
    .line 265
    invoke-direct/range {v0 .. v13}, Lxqn;-><init>(Lxqo;Ljava/util/function/Function;Lamst;JJJLjava/lang/String;Ljava/lang/String;ZLalol;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v1, Lxqo;->i:Ltgt;

    .line 269
    .line 270
    sget-object v2, Ltgv;->b:Ltgv;

    .line 271
    .line 272
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v1, v2, v0}, Ltgt;->b(Ltgv;Ljava/lang/Runnable;)V

    .line 277
    .line 278
    .line 279
    move v5, v14

    .line 280
    goto :goto_6

    .line 281
    :cond_a
    const-string v0, "Both clientEventPayloadSetter and clientEvent are set"

    .line 282
    .line 283
    invoke-direct {v1, v0}, Lxqo;->p(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    :goto_6
    return v5
.end method

.method private final r(Lamst;ZJLaamo;Laalv;Lalol;)Z
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "Unspecified ClientEvent"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lxqo;->p(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move v3, p2

    .line 15
    move-wide v4, p3

    .line 16
    move-object v6, p5

    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lxqo;->q(Lamst;Ljava/util/function/Function;ZJLaamo;Laalv;Lalol;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lamss;)Lxrb;
    .locals 0

    .line 1
    new-instance p0, Lahiv;

    .line 2
    .line 3
    const-string p1, "Not implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lahiv;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final b(Lamst;)Z
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/16 v3, -0x1

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v7}, Lxqo;->r(Lamst;ZJLaamo;Laalv;Lalol;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lamst;J)Z
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-wide v3, p2

    .line 8
    invoke-direct/range {v0 .. v7}, Lxqo;->r(Lamst;ZJLaamo;Laalv;Lalol;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final d(Lamst;Lxqi;)V
    .locals 10

    .line 1
    iget-object v0, p2, Lxqi;->b:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    check-cast v7, Laamo;

    .line 9
    .line 10
    iget-object v0, p2, Lxqi;->c:Lj$/util/Optional;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    check-cast v8, Laalv;

    .line 17
    .line 18
    iget-wide v5, p2, Lxqi;->a:J

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    invoke-direct/range {v2 .. v9}, Lxqo;->r(Lamst;ZJLaamo;Laalv;Lalol;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e(Lamst;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const-wide/16 v3, -0x1

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v7}, Lxqo;->r(Lamst;ZJLaamo;Laalv;Lalol;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Ljava/util/function/Function;)V
    .locals 10

    .line 1
    const/4 v8, 0x0

    .line 2
    const/4 v9, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const-wide/16 v4, -0x1

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v9}, Lxqo;->q(Lamst;Ljava/util/function/Function;ZJLaamo;Laalv;Lalol;Z)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(Ljava/util/function/Function;Lxqi;)V
    .locals 12

    .line 1
    iget-object v0, p2, Lxqi;->b:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    check-cast v8, Laamo;

    .line 9
    .line 10
    iget-object v0, p2, Lxqi;->c:Lj$/util/Optional;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    check-cast v9, Laalv;

    .line 17
    .line 18
    iget-wide v6, p2, Lxqi;->a:J

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v4, p1

    .line 26
    invoke-direct/range {v2 .. v11}, Lxqo;->q(Lamst;Ljava/util/function/Function;ZJLaamo;Laalv;Lalol;Z)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h(Lamst;Lalol;)V
    .locals 8

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/16 v3, -0x1

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v7, p2

    .line 9
    invoke-direct/range {v0 .. v7}, Lxqo;->r(Lamst;ZJLaamo;Laalv;Lalol;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(Lamst;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/16 v3, -0x1

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v5, p2

    .line 9
    invoke-direct/range {v0 .. v7}, Lxqo;->r(Lamst;ZJLaamo;Laalv;Lalol;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Lamst;Laamo;JLaalv;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v2, 0x1

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v5, p2

    .line 6
    move-wide v3, p3

    .line 7
    move-object v6, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lxqo;->r(Lamst;ZJLaamo;Laalv;Lalol;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(JLamss;)Z
    .locals 1

    .line 1
    sget-object v0, Lamss;->jH:Lamss;

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    const-string p1, "ClientEvent does not have one and only one payload set."

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lxqo;->p(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lxqo;->a:Lxqs;

    .line 13
    .line 14
    invoke-virtual {p0, p3, p1, p2}, Lxqs;->b(Lamss;J)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method

.method public final o(Lalol;Lamss;Lajkr;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laajp;->e:Laajt;

    .line 2
    .line 3
    iget-object v1, p0, Lxqo;->a:Lxqs;

    .line 4
    .line 5
    iget-boolean v2, v1, Lxqs;->f:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_4

    .line 9
    .line 10
    iget-object v2, v1, Lxqs;->a:Lalzx;

    .line 11
    .line 12
    iget-boolean v2, v2, Lalzx;->i:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lalol;->e:Lalol;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget-object p1, v1, Lxqs;->e:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Lalol;->a(I)Lalol;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p1, Lalol;->b:Lalol;

    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-boolean p2, p0, Lxqo;->m:Z

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-object p2, p0, Laajp;->f:Laajo;

    .line 53
    .line 54
    invoke-interface {v0, p1, p3, v3, p2}, Laajt;->u(Lalol;Lajkr;ZLaajo;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-interface {v0, p1, p3}, Laajt;->t(Lalol;Lajkr;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-boolean p1, p0, Lxqo;->m:Z

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Laajp;->f:Laajo;

    .line 67
    .line 68
    sget-object p2, Lalol;->b:Lalol;

    .line 69
    .line 70
    invoke-interface {v0, p2, p3, v3, p1}, Laajt;->u(Lalol;Lajkr;ZLaajo;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-interface {v0, p3}, Laajt;->s(Lajkr;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object p0, p0, Lxqo;->j:Lj$/util/Optional;

    .line 78
    .line 79
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 80
    .line 81
    .line 82
    return-void
.end method
