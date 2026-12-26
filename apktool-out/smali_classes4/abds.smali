.class public final Labds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labdj;


# static fields
.field private static final f:Lahui;


# instance fields
.field public final a:Lahhs;

.field public final b:Lahhs;

.field public final c:Lahhs;

.field public final d:Labke;

.field public final e:Lacsr;

.field private final g:Laxpa;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lahhs;

.field private final j:Lwog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/logging/OfflineClientStateProviderLegacyImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labds;->f:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lacsr;Laxpa;Lahhs;Lahhs;Lahhs;Lwog;Lahhs;Labke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labds;->h:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Labds;->e:Lacsr;

    .line 7
    .line 8
    iput-object p3, p0, Labds;->g:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Labds;->i:Lahhs;

    .line 11
    .line 12
    iput-object p5, p0, Labds;->a:Lahhs;

    .line 13
    .line 14
    iput-object p6, p0, Labds;->b:Lahhs;

    .line 15
    .line 16
    iput-object p7, p0, Labds;->j:Lwog;

    .line 17
    .line 18
    iput-object p8, p0, Labds;->c:Lahhs;

    .line 19
    .line 20
    iput-object p9, p0, Labds;->d:Labke;

    .line 21
    .line 22
    return-void
.end method

.method public static b(Ljava/lang/String;)Lariy;
    .locals 7

    .line 1
    sget-object v0, Lariy;->a:Lariy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lariy;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, v1, Lariy;->d:I

    .line 16
    .line 17
    iget v3, v1, Lariy;->b:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    or-int/2addr v3, v4

    .line 21
    iput v3, v1, Lariy;->b:I

    .line 22
    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lariy;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    const/16 v1, 0x3b

    .line 37
    .line 38
    invoke-static {v1}, Lahij;->b(C)Lahij;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, p0}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v1, v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lariy;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ge v1, v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lariy;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/lit8 v3, v3, -0x2

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v3, 0x1

    .line 101
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-gtz v5, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lariy;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    add-int/lit8 p0, p0, -0x1

    .line 137
    .line 138
    invoke-virtual {v5, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const/16 v5, 0x10

    .line 143
    .line 144
    :try_start_0
    invoke-static {v1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v5, Lariy;

    .line 154
    .line 155
    iget v6, v5, Lariy;->b:I

    .line 156
    .line 157
    or-int/2addr v6, v3

    .line 158
    iput v6, v5, Lariy;->b:I

    .line 159
    .line 160
    iput v1, v5, Lariy;->c:I

    .line 161
    .line 162
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eq p0, v3, :cond_6

    .line 167
    .line 168
    if-eq p0, v4, :cond_5

    .line 169
    .line 170
    const/4 v1, 0x3

    .line 171
    if-eq p0, v1, :cond_4

    .line 172
    .line 173
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast p0, Lariy;

    .line 179
    .line 180
    iput v2, p0, Lariy;->d:I

    .line 181
    .line 182
    iget v1, p0, Lariy;->b:I

    .line 183
    .line 184
    or-int/2addr v1, v4

    .line 185
    iput v1, p0, Lariy;->b:I

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast p0, Lariy;

    .line 194
    .line 195
    iput v1, p0, Lariy;->d:I

    .line 196
    .line 197
    iget v1, p0, Lariy;->b:I

    .line 198
    .line 199
    or-int/2addr v1, v4

    .line 200
    iput v1, p0, Lariy;->b:I

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_5
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 207
    .line 208
    check-cast p0, Lariy;

    .line 209
    .line 210
    iput v4, p0, Lariy;->d:I

    .line 211
    .line 212
    iget v1, p0, Lariy;->b:I

    .line 213
    .line 214
    or-int/2addr v1, v4

    .line 215
    iput v1, p0, Lariy;->b:I

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_6
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 222
    .line 223
    check-cast p0, Lariy;

    .line 224
    .line 225
    iput v3, p0, Lariy;->d:I

    .line 226
    .line 227
    iget v1, p0, Lariy;->b:I

    .line 228
    .line 229
    or-int/2addr v1, v4

    .line 230
    iput v1, p0, Lariy;->b:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    :goto_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lariy;

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :catch_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Lariy;

    .line 244
    .line 245
    :goto_1
    return-object p0
.end method

.method static c(Lajkr;Labev;)V
    .locals 13

    .line 1
    sget-object v0, Laber;->a:Laber;

    .line 2
    .line 3
    invoke-virtual {p1}, Labev;->h()Laber;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laber;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v3, 0x3

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x2

    .line 19
    const/16 v7, 0xa

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :pswitch_0
    goto :goto_0

    .line 26
    :pswitch_1
    const/4 v0, 0x6

    .line 27
    goto :goto_1

    .line 28
    :pswitch_2
    const/16 v0, 0xe

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :pswitch_3
    const/16 v0, 0xf

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_4
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :pswitch_5
    move v0, v4

    .line 37
    goto :goto_1

    .line 38
    :pswitch_6
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :pswitch_7
    invoke-virtual {p1}, Labev;->t()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eq v8, v0, :cond_0

    .line 45
    .line 46
    const/16 v0, 0xb

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/16 v0, 0x13

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_8
    const/16 v0, 0x11

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_9
    move v0, v5

    .line 56
    goto :goto_1

    .line 57
    :pswitch_a
    iget-object v0, p1, Labev;->o:Labey;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Labev;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    invoke-virtual {p1}, Labev;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    cmp-long v0, v9, v11

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    :goto_0
    move v0, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :pswitch_b
    move v0, v7

    .line 76
    goto :goto_1

    .line 77
    :pswitch_c
    move v0, v3

    .line 78
    goto :goto_1

    .line 79
    :pswitch_d
    const/16 v0, 0x12

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_e
    move v0, v6

    .line 83
    goto :goto_1

    .line 84
    :pswitch_f
    const/4 v0, 0x7

    .line 85
    :goto_1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v9, p0, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v9, Lapjd;

    .line 91
    .line 92
    sget-object v10, Lapjd;->a:Lapjd;

    .line 93
    .line 94
    add-int/lit8 v0, v0, -0x1

    .line 95
    .line 96
    iput v0, v9, Lapjd;->d:I

    .line 97
    .line 98
    iget v0, v9, Lapjd;->b:I

    .line 99
    .line 100
    or-int/2addr v0, v6

    .line 101
    iput v0, v9, Lapjd;->b:I

    .line 102
    .line 103
    invoke-virtual {p1}, Labev;->i()Labeu;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v9, p0, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast v9, Lapjd;

    .line 110
    .line 111
    iget v9, v9, Lapjd;->d:I

    .line 112
    .line 113
    invoke-static {v9}, Latln;->dr(I)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const/high16 v10, 0x1000000

    .line 118
    .line 119
    if-eqz v9, :cond_3

    .line 120
    .line 121
    if-ne v9, v4, :cond_3

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v9, v0, Labeu;->c:Laplm;

    .line 126
    .line 127
    iget v9, v9, Laplm;->j:I

    .line 128
    .line 129
    invoke-static {v9}, Lapkl;->a(I)Lapkl;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-nez v9, :cond_2

    .line 134
    .line 135
    sget-object v9, Lapkl;->a:Lapkl;

    .line 136
    .line 137
    :cond_2
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v11, p0, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v11, Lapjd;

    .line 143
    .line 144
    iget v9, v9, Lapkl;->m:I

    .line 145
    .line 146
    iput v9, v11, Lapjd;->x:I

    .line 147
    .line 148
    iget v9, v11, Lapjd;->b:I

    .line 149
    .line 150
    or-int/2addr v9, v10

    .line 151
    iput v9, v11, Lapjd;->b:I

    .line 152
    .line 153
    :cond_3
    iget-object v9, p0, Lajkr;->instance:Lajkz;

    .line 154
    .line 155
    check-cast v9, Lapjd;

    .line 156
    .line 157
    iget v9, v9, Lapjd;->d:I

    .line 158
    .line 159
    invoke-static {v9}, Latln;->dr(I)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_4

    .line 164
    .line 165
    if-ne v9, v2, :cond_4

    .line 166
    .line 167
    sget-object v2, Lapkl;->k:Lapkl;

    .line 168
    .line 169
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v9, p0, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast v9, Lapjd;

    .line 175
    .line 176
    iget v2, v2, Lapkl;->m:I

    .line 177
    .line 178
    iput v2, v9, Lapjd;->x:I

    .line 179
    .line 180
    iget v2, v9, Lapjd;->b:I

    .line 181
    .line 182
    or-int/2addr v2, v10

    .line 183
    iput v2, v9, Lapjd;->b:I

    .line 184
    .line 185
    :cond_4
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast v2, Lapjd;

    .line 188
    .line 189
    iget v2, v2, Lapjd;->d:I

    .line 190
    .line 191
    invoke-static {v2}, Latln;->dr(I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    if-ne v2, v1, :cond_9

    .line 198
    .line 199
    sget-object v1, Lapkl;->l:Lapkl;

    .line 200
    .line 201
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 205
    .line 206
    check-cast v2, Lapjd;

    .line 207
    .line 208
    iget v1, v1, Lapkl;->m:I

    .line 209
    .line 210
    iput v1, v2, Lapjd;->x:I

    .line 211
    .line 212
    iget v1, v2, Lapjd;->b:I

    .line 213
    .line 214
    or-int/2addr v1, v10

    .line 215
    iput v1, v2, Lapjd;->b:I

    .line 216
    .line 217
    invoke-virtual {p1}, Labev;->i()Labeu;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_7

    .line 222
    .line 223
    invoke-virtual {v1}, Labeu;->e()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_7

    .line 228
    .line 229
    invoke-virtual {p1}, Labev;->h()Laber;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v9, Laber;->r:Laber;

    .line 234
    .line 235
    if-ne v2, v9, :cond_5

    .line 236
    .line 237
    move v3, v5

    .line 238
    goto :goto_2

    .line 239
    :cond_5
    invoke-virtual {v1}, Labeu;->d()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_6

    .line 244
    .line 245
    move v3, v6

    .line 246
    goto :goto_2

    .line 247
    :cond_6
    invoke-virtual {v1}, Labeu;->e()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_8

    .line 252
    .line 253
    :cond_7
    move v3, v8

    .line 254
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v1, Lapjd;

    .line 260
    .line 261
    add-int/lit8 v3, v3, -0x1

    .line 262
    .line 263
    iput v3, v1, Lapjd;->y:I

    .line 264
    .line 265
    iget v2, v1, Lapjd;->b:I

    .line 266
    .line 267
    const/high16 v3, 0x10000000

    .line 268
    .line 269
    or-int/2addr v2, v3

    .line 270
    iput v2, v1, Lapjd;->b:I

    .line 271
    .line 272
    :cond_9
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 273
    .line 274
    check-cast v1, Lapjd;

    .line 275
    .line 276
    iget v1, v1, Lapjd;->d:I

    .line 277
    .line 278
    invoke-static {v1}, Latln;->dr(I)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    if-ne v1, v7, :cond_b

    .line 285
    .line 286
    invoke-virtual {p1}, Labev;->w()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {p1}, Labev;->v()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_a

    .line 295
    .line 296
    iget-object v2, p1, Labev;->o:Labey;

    .line 297
    .line 298
    if-eqz v2, :cond_a

    .line 299
    .line 300
    iget v2, v2, Labey;->c:I

    .line 301
    .line 302
    invoke-static {v2}, Labdu;->a(I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    or-int/2addr v1, v2

    .line 307
    :cond_a
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 308
    .line 309
    .line 310
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 311
    .line 312
    check-cast v2, Lapjd;

    .line 313
    .line 314
    iget v3, v2, Lapjd;->b:I

    .line 315
    .line 316
    or-int/2addr v3, v5

    .line 317
    iput v3, v2, Lapjd;->b:I

    .line 318
    .line 319
    iput v1, v2, Lapjd;->e:I

    .line 320
    .line 321
    :cond_b
    iget-object v1, p1, Labev;->o:Labey;

    .line 322
    .line 323
    if-eqz v1, :cond_d

    .line 324
    .line 325
    sget-wide v2, Labkb;->a:J

    .line 326
    .line 327
    iget-object v1, v1, Labey;->f:Labec;

    .line 328
    .line 329
    invoke-interface {v1}, Labec;->p()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_c

    .line 338
    .line 339
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 343
    .line 344
    check-cast v3, Lapjd;

    .line 345
    .line 346
    iget v5, v3, Lapjd;->b:I

    .line 347
    .line 348
    const/high16 v6, 0x80000

    .line 349
    .line 350
    or-int/2addr v5, v6

    .line 351
    iput v5, v3, Lapjd;->b:I

    .line 352
    .line 353
    iput-object v2, v3, Lapjd;->t:Ljava/lang/String;

    .line 354
    .line 355
    :cond_c
    const-string v2, "transfer_last_progress_time_millis"

    .line 356
    .line 357
    invoke-interface {v1, v2}, Labec;->c(Ljava/lang/String;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    const-wide/16 v5, 0x0

    .line 362
    .line 363
    cmp-long v3, v1, v5

    .line 364
    .line 365
    if-eqz v3, :cond_d

    .line 366
    .line 367
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 371
    .line 372
    check-cast v3, Lapjd;

    .line 373
    .line 374
    iget v5, v3, Lapjd;->b:I

    .line 375
    .line 376
    const/high16 v6, 0x400000

    .line 377
    .line 378
    or-int/2addr v5, v6

    .line 379
    iput v5, v3, Lapjd;->b:I

    .line 380
    .line 381
    iput-wide v1, v3, Lapjd;->w:J

    .line 382
    .line 383
    :cond_d
    invoke-virtual {p1}, Labev;->d()J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 388
    .line 389
    .line 390
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 391
    .line 392
    check-cast v3, Lapjd;

    .line 393
    .line 394
    iget v5, v3, Lapjd;->b:I

    .line 395
    .line 396
    or-int/2addr v5, v4

    .line 397
    iput v5, v3, Lapjd;->b:I

    .line 398
    .line 399
    iput-wide v1, v3, Lapjd;->f:J

    .line 400
    .line 401
    invoke-virtual {p1}, Labev;->e()J

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 406
    .line 407
    .line 408
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 409
    .line 410
    check-cast v3, Lapjd;

    .line 411
    .line 412
    iget v4, v3, Lapjd;->b:I

    .line 413
    .line 414
    or-int/lit8 v4, v4, 0x10

    .line 415
    .line 416
    iput v4, v3, Lapjd;->b:I

    .line 417
    .line 418
    iput-wide v1, v3, Lapjd;->g:J

    .line 419
    .line 420
    iget-object v1, p1, Labev;->b:Lapmt;

    .line 421
    .line 422
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 423
    .line 424
    .line 425
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 426
    .line 427
    check-cast v2, Lapjd;

    .line 428
    .line 429
    iget v1, v1, Lapmt;->l:I

    .line 430
    .line 431
    iput v1, v2, Lapjd;->h:I

    .line 432
    .line 433
    iget v1, v2, Lapjd;->b:I

    .line 434
    .line 435
    or-int/lit8 v1, v1, 0x20

    .line 436
    .line 437
    iput v1, v2, Lapjd;->b:I

    .line 438
    .line 439
    iget-object v1, p1, Labev;->n:Labep;

    .line 440
    .line 441
    invoke-virtual {v1}, Labep;->b()Lapjw;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 446
    .line 447
    .line 448
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 449
    .line 450
    check-cast v2, Lapjd;

    .line 451
    .line 452
    iget v1, v1, Lapjw;->i:I

    .line 453
    .line 454
    iput v1, v2, Lapjd;->i:I

    .line 455
    .line 456
    iget v1, v2, Lapjd;->b:I

    .line 457
    .line 458
    or-int/lit8 v1, v1, 0x40

    .line 459
    .line 460
    iput v1, v2, Lapjd;->b:I

    .line 461
    .line 462
    iget-object v1, p1, Labev;->g:Lj$/time/Instant;

    .line 463
    .line 464
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 465
    .line 466
    .line 467
    move-result-wide v1

    .line 468
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 469
    .line 470
    .line 471
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 472
    .line 473
    check-cast v3, Lapjd;

    .line 474
    .line 475
    iget v4, v3, Lapjd;->b:I

    .line 476
    .line 477
    or-int/lit16 v4, v4, 0x80

    .line 478
    .line 479
    iput v4, v3, Lapjd;->b:I

    .line 480
    .line 481
    iput-wide v1, v3, Lapjd;->j:J

    .line 482
    .line 483
    if-eqz v0, :cond_e

    .line 484
    .line 485
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 486
    .line 487
    .line 488
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 489
    .line 490
    check-cast v1, Lapjd;

    .line 491
    .line 492
    iget v2, v1, Lapjd;->b:I

    .line 493
    .line 494
    or-int/lit16 v2, v2, 0x100

    .line 495
    .line 496
    iput v2, v1, Lapjd;->b:I

    .line 497
    .line 498
    iget-wide v2, v0, Labeu;->e:J

    .line 499
    .line 500
    iput-wide v2, v1, Lapjd;->k:J

    .line 501
    .line 502
    iget-object v1, v0, Labeu;->f:Lmif;

    .line 503
    .line 504
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 505
    .line 506
    invoke-virtual {v0}, Labeu;->a()J

    .line 507
    .line 508
    .line 509
    move-result-wide v2

    .line 510
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 515
    .line 516
    .line 517
    move-result-wide v0

    .line 518
    sub-long/2addr v2, v0

    .line 519
    const-wide/16 v0, 0x3e8

    .line 520
    .line 521
    div-long/2addr v2, v0

    .line 522
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 523
    .line 524
    .line 525
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 526
    .line 527
    check-cast v0, Lapjd;

    .line 528
    .line 529
    iget v1, v0, Lapjd;->b:I

    .line 530
    .line 531
    or-int/lit16 v1, v1, 0x200

    .line 532
    .line 533
    iput v1, v0, Lapjd;->b:I

    .line 534
    .line 535
    iput-wide v2, v0, Lapjd;->l:J

    .line 536
    .line 537
    :cond_e
    iget-wide v0, p1, Labev;->h:J

    .line 538
    .line 539
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 540
    .line 541
    .line 542
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 543
    .line 544
    check-cast v2, Lapjd;

    .line 545
    .line 546
    iget v3, v2, Lapjd;->b:I

    .line 547
    .line 548
    const v4, 0x8000

    .line 549
    .line 550
    .line 551
    or-int/2addr v3, v4

    .line 552
    iput v3, v2, Lapjd;->b:I

    .line 553
    .line 554
    iput-wide v0, v2, Lapjd;->p:J

    .line 555
    .line 556
    iget-object v0, p1, Labev;->a:Labeq;

    .line 557
    .line 558
    iget-object v0, v0, Labeq;->e:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Laplx;

    .line 561
    .line 562
    iget-wide v0, v0, Laplx;->q:J

    .line 563
    .line 564
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 565
    .line 566
    .line 567
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 568
    .line 569
    check-cast v2, Lapjd;

    .line 570
    .line 571
    iget v3, v2, Lapjd;->b:I

    .line 572
    .line 573
    or-int/lit16 v3, v3, 0x400

    .line 574
    .line 575
    iput v3, v2, Lapjd;->b:I

    .line 576
    .line 577
    iput-wide v0, v2, Lapjd;->m:J

    .line 578
    .line 579
    iget-boolean v0, p1, Labev;->e:Z

    .line 580
    .line 581
    const/4 v1, 0x0

    .line 582
    if-nez v0, :cond_f

    .line 583
    .line 584
    invoke-virtual {p1}, Labev;->n()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_f

    .line 589
    .line 590
    move v0, v8

    .line 591
    goto :goto_3

    .line 592
    :cond_f
    move v0, v1

    .line 593
    :goto_3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 594
    .line 595
    .line 596
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 597
    .line 598
    check-cast v2, Lapjd;

    .line 599
    .line 600
    iget v3, v2, Lapjd;->b:I

    .line 601
    .line 602
    or-int/lit16 v3, v3, 0x800

    .line 603
    .line 604
    iput v3, v2, Lapjd;->b:I

    .line 605
    .line 606
    iput-boolean v0, v2, Lapjd;->n:Z

    .line 607
    .line 608
    invoke-virtual {p1}, Labev;->a()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    xor-int/2addr v0, v8

    .line 613
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 614
    .line 615
    .line 616
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 617
    .line 618
    check-cast v2, Lapjd;

    .line 619
    .line 620
    iget v3, v2, Lapjd;->b:I

    .line 621
    .line 622
    const/high16 v4, 0x10000

    .line 623
    .line 624
    or-int/2addr v3, v4

    .line 625
    iput v3, v2, Lapjd;->b:I

    .line 626
    .line 627
    iput-boolean v0, v2, Lapjd;->q:Z

    .line 628
    .line 629
    invoke-virtual {p1}, Labev;->g()Labeo;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    if-eqz v0, :cond_10

    .line 634
    .line 635
    iget-boolean v0, v0, Labeo;->h:Z

    .line 636
    .line 637
    if-eqz v0, :cond_10

    .line 638
    .line 639
    move v1, v8

    .line 640
    :cond_10
    xor-int/2addr v1, v8

    .line 641
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 642
    .line 643
    .line 644
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 645
    .line 646
    check-cast v0, Lapjd;

    .line 647
    .line 648
    iget v2, v0, Lapjd;->b:I

    .line 649
    .line 650
    const/high16 v3, 0x20000

    .line 651
    .line 652
    or-int/2addr v2, v3

    .line 653
    iput v2, v0, Lapjd;->b:I

    .line 654
    .line 655
    iput-boolean v1, v0, Lapjd;->r:Z

    .line 656
    .line 657
    invoke-virtual {p1}, Labev;->g()Labeo;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    if-nez p1, :cond_11

    .line 662
    .line 663
    const/4 p1, 0x0

    .line 664
    goto :goto_4

    .line 665
    :cond_11
    iget-object p1, p1, Labeo;->g:Ljava/lang/String;

    .line 666
    .line 667
    :goto_4
    invoke-static {p1}, Labds;->b(Ljava/lang/String;)Lariy;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 672
    .line 673
    .line 674
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 675
    .line 676
    check-cast p0, Lapjd;

    .line 677
    .line 678
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    iput-object p1, p0, Lapjd;->s:Lariy;

    .line 682
    .line 683
    iget p1, p0, Lapjd;->b:I

    .line 684
    .line 685
    const/high16 v0, 0x40000

    .line 686
    .line 687
    or-int/2addr p1, v0

    .line 688
    iput p1, p0, Lapjd;->b:I

    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()Lapiw;
    .locals 17
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    :try_start_0
    iget-object v0, v1, Labds;->g:Laxpa;

    .line 5
    .line 6
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Labff;

    .line 11
    .line 12
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-object v0, v1, Labds;->j:Lwog;

    .line 17
    .line 18
    invoke-interface {v6}, Labix;->b()Laamo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Lwog;->b(Laamo;)Lwof;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-interface {v6}, Labix;->l()Labjd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Labjd;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v0, Lyda;

    .line 35
    .line 36
    const/16 v3, 0xc

    .line 37
    .line 38
    invoke-direct {v0, v1, v3}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iget-object v9, v1, Labds;->h:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-static {v2, v0, v9}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v0, v1, Labds;->c:Lahhs;

    .line 48
    .line 49
    check-cast v0, Lahhx;

    .line 50
    .line 51
    iget-object v0, v0, Lahhx;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {v8, v0}, Lwof;->m(I)Lawnv;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v10, 0x3

    .line 68
    new-array v0, v10, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    aput-object v2, v0, v11

    .line 72
    .line 73
    const/4 v12, 0x1

    .line 74
    aput-object v3, v0, v12

    .line 75
    .line 76
    const/4 v13, 0x2

    .line 77
    aput-object v4, v0, v13

    .line 78
    .line 79
    invoke-static {v0}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    new-instance v0, Labdr;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct/range {v0 .. v5}, Labdr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14, v0, v9}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    invoke-interface {v6}, Labix;->i()Labiw;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3}, Labiw;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v4, Lyda;

    .line 102
    .line 103
    const/16 v5, 0xb

    .line 104
    .line 105
    invoke-direct {v4, v1, v5}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4, v9}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-array v5, v13, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    aput-object v4, v5, v11

    .line 115
    .line 116
    aput-object v3, v5, v12

    .line 117
    .line 118
    invoke-static {v5}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v14, Labdq;

    .line 123
    .line 124
    invoke-direct {v14, v3, v4, v12, v7}, Labdq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v14, v9}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v3, v1, Labds;->i:Lahhs;

    .line 132
    .line 133
    check-cast v3, Lahhx;

    .line 134
    .line 135
    iget-object v3, v3, Lahhx;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lhvp;

    .line 138
    .line 139
    invoke-virtual {v3}, Lhvp;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const/16 v3, 0x77

    .line 144
    .line 145
    invoke-interface {v8, v3}, Lwof;->m(I)Lawnv;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v3}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/16 v14, 0x78

    .line 154
    .line 155
    invoke-interface {v8, v14}, Lwof;->b(I)Lawnv;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-static {v14}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    new-instance v15, Laarp;

    .line 164
    .line 165
    const/16 v7, 0x13

    .line 166
    .line 167
    invoke-direct {v15, v7}, Laarp;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v14, v15, v9}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const/16 v14, 0xc6

    .line 175
    .line 176
    invoke-interface {v8, v14}, Lwof;->b(I)Lawnv;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v8}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    new-instance v14, Laarp;

    .line 185
    .line 186
    const/16 v15, 0x14

    .line 187
    .line 188
    invoke-direct {v14, v15}, Laarp;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v8, v14, v9}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-interface {v6}, Labix;->b()Laamo;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    new-instance v14, Labdq;

    .line 200
    .line 201
    invoke-direct {v14, v1, v6, v11}, Labdq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v14, v9}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    new-instance v14, Laarp;

    .line 209
    .line 210
    const/16 v15, 0x12

    .line 211
    .line 212
    invoke-direct {v14, v15}, Laarp;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v6, v14, v9}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const/16 v14, 0x8

    .line 220
    .line 221
    new-array v14, v14, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 222
    .line 223
    aput-object v2, v14, v11

    .line 224
    .line 225
    aput-object v16, v14, v12

    .line 226
    .line 227
    aput-object v4, v14, v13

    .line 228
    .line 229
    aput-object v5, v14, v10

    .line 230
    .line 231
    const/4 v2, 0x4

    .line 232
    aput-object v3, v14, v2

    .line 233
    .line 234
    const/4 v2, 0x5

    .line 235
    aput-object v7, v14, v2

    .line 236
    .line 237
    const/4 v2, 0x6

    .line 238
    aput-object v8, v14, v2

    .line 239
    .line 240
    const/4 v2, 0x7

    .line 241
    aput-object v6, v14, v2

    .line 242
    .line 243
    invoke-static {v14}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    new-instance v0, Lhph;

    .line 248
    .line 249
    const/16 v6, 0xe

    .line 250
    .line 251
    move-object v3, v7

    .line 252
    move-object/from16 v2, v16

    .line 253
    .line 254
    invoke-direct/range {v0 .. v6}, Lhph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v0, v9}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lmjm;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lapiw;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :catch_0
    move-exception v0

    .line 269
    goto :goto_0

    .line 270
    :catch_1
    move-exception v0

    .line 271
    :goto_0
    move-object v6, v0

    .line 272
    sget-object v0, Labds;->f:Lahui;

    .line 273
    .line 274
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const/16 v4, 0x1ae

    .line 279
    .line 280
    const-string v5, "OfflineClientStateProviderLegacyImpl.java"

    .line 281
    .line 282
    const-string v1, "[Offline] Error getting offline client state!"

    .line 283
    .line 284
    const-string v2, "com/google/android/libraries/youtube/offline/logging/OfflineClientStateProviderLegacyImpl"

    .line 285
    .line 286
    const-string v3, "getOfflineClientState"

    .line 287
    .line 288
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    :goto_1
    return-object v0
.end method
