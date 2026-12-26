.class public final synthetic Lycr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lycr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget p0, p0, Lycr;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lagyj;

    .line 7
    .line 8
    sget p0, Lagwq;->b:I

    .line 9
    .line 10
    invoke-interface {p1}, Lagyj;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lagmp;

    .line 15
    .line 16
    invoke-interface {p1}, Lagmp;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lafst;

    .line 21
    .line 22
    invoke-interface {p1}, Lafst;->d()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lafst;

    .line 27
    .line 28
    invoke-interface {p1}, Lafst;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p1, Lafst;

    .line 33
    .line 34
    invoke-interface {p1}, Lafst;->c()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p1, Lafst;

    .line 39
    .line 40
    invoke-interface {p1}, Lafst;->b()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    check-cast p1, Ladsb;

    .line 45
    .line 46
    invoke-interface {p1}, Ladsb;->g()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_6
    check-cast p1, Lshx;

    .line 51
    .line 52
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lshx;->c:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lshy;

    .line 61
    .line 62
    iget-object v2, v1, Lshy;->d:Lkqf;

    .line 63
    .line 64
    invoke-virtual {v2}, Lkqf;->ab()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lsso;

    .line 83
    .line 84
    iget-object v3, v3, Lsso;->b:Lakda;

    .line 85
    .line 86
    iget v4, v3, Lakda;->e:I

    .line 87
    .line 88
    invoke-static {v4}, Lakav;->a(I)Lakav;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-nez v5, :cond_0

    .line 93
    .line 94
    sget-object v5, Lakav;->a:Lakav;

    .line 95
    .line 96
    :cond_0
    sget-object v6, Lakav;->aH:Lakav;

    .line 97
    .line 98
    if-eq v5, v6, :cond_2

    .line 99
    .line 100
    invoke-static {v4}, Lakav;->a(I)Lakav;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    sget-object v4, Lakav;->a:Lakav;

    .line 107
    .line 108
    :cond_1
    sget-object v5, Lakav;->S:Lakav;

    .line 109
    .line 110
    if-ne v4, v5, :cond_3

    .line 111
    .line 112
    :cond_2
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    goto :goto_0

    .line 116
    :cond_4
    check-cast v0, Lshq;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lshq;->t(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p1, Lshx;->a:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {p0}, Lahpa;->r()V

    .line 124
    .line 125
    .line 126
    iget-object p0, v1, Lshy;->a:Lwir;

    .line 127
    .line 128
    invoke-static {p0}, Lthd;->bj(Lwir;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    iget-object p0, p1, Lshx;->b:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_7
    check-cast p1, Ladcz;

    .line 141
    .line 142
    sget-wide v0, Ladcv;->a:J

    .line 143
    .line 144
    invoke-interface {p1}, Ladcz;->g()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :pswitch_8
    check-cast p1, Lacac;

    .line 149
    .line 150
    sget-object p0, Lzxh;->i:Lzxh;

    .line 151
    .line 152
    const-string v0, "MedialibPlayer.restartPrefetchEvaluation"

    .line 153
    .line 154
    invoke-static {p0, v0}, Lzxi;->a(Lzxh;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p1, Lacac;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lzfx;

    .line 160
    .line 161
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 162
    .line 163
    sget-object p1, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->PREFETCH_SEQUENCE_CHANGED:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 164
    .line 165
    invoke-interface {p0, p1}, Lzun;->I(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :pswitch_9
    check-cast p1, Ljto;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljto;->c()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_a
    check-cast p1, Lzpt;

    .line 176
    .line 177
    invoke-virtual {p1}, Lzpt;->close()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :pswitch_b
    check-cast p1, Lzou;

    .line 182
    .line 183
    invoke-virtual {p1}, Lzou;->close()V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_c
    check-cast p1, Lzpt;

    .line 188
    .line 189
    invoke-virtual {p1}, Lzpt;->close()V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_d
    check-cast p1, Lzpt;

    .line 194
    .line 195
    iget-object p0, p1, Lzpt;->b:Ljava/lang/Object;

    .line 196
    .line 197
    monitor-enter p0

    .line 198
    :try_start_0
    iget-boolean v0, p1, Lzpt;->c:Z

    .line 199
    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    monitor-exit p0

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    iget-object p1, p1, Lzpt;->f:Lzpi;

    .line 205
    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    invoke-interface {p1}, Lzpi;->d()V

    .line 209
    .line 210
    .line 211
    :cond_6
    monitor-exit p0

    .line 212
    goto :goto_2

    .line 213
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    throw p1

    .line 215
    :catchall_0
    move-exception p1

    .line 216
    goto :goto_1

    .line 217
    :pswitch_e
    check-cast p1, Lzou;

    .line 218
    .line 219
    invoke-virtual {p1}, Lzou;->close()V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :pswitch_f
    check-cast p1, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;->flush()V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :pswitch_10
    check-cast p1, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;->evictAll()V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :pswitch_11
    check-cast p1, Lytb;

    .line 236
    .line 237
    invoke-interface {p1}, Ljyy;->k()V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :pswitch_12
    check-cast p1, Lykw;

    .line 242
    .line 243
    invoke-interface {p1}, Lykw;->Q()V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :pswitch_13
    check-cast p1, Lykw;

    .line 248
    .line 249
    invoke-interface {p1}, Lykw;->X()V

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_2
    return-void

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lycr;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
