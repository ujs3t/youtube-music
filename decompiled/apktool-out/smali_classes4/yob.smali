.class public final Lyob;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lxqr;

.field private final c:Landroid/os/PowerManager;

.field private final d:Landroid/hardware/display/DisplayManager;

.field private final e:Landroid/net/ConnectivityManager;

.field private final f:Lxys;

.field private final g:Ltnm;

.field private final h:Lwyy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionEventLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyob;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxqr;Ltnm;Landroid/net/ConnectivityManager;Landroid/os/PowerManager;Landroid/hardware/display/DisplayManager;Lwyy;Lxys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyob;->b:Lxqr;

    .line 8
    .line 9
    iput-object p2, p0, Lyob;->g:Ltnm;

    .line 10
    .line 11
    iput-object p3, p0, Lyob;->e:Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    iput-object p4, p0, Lyob;->c:Landroid/os/PowerManager;

    .line 14
    .line 15
    iput-object p5, p0, Lyob;->d:Landroid/hardware/display/DisplayManager;

    .line 16
    .line 17
    iput-object p6, p0, Lyob;->h:Lwyy;

    .line 18
    .line 19
    iput-object p7, p0, Lyob;->f:Lxys;

    .line 20
    .line 21
    return-void
.end method

.method public static c(Lyhl;)Laobu;
    .locals 6

    .line 1
    instance-of v0, p0, Lyhh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p0, Lyhd;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v1, Laobu;->a:Laobu;

    .line 12
    .line 13
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    check-cast p0, Lyhh;

    .line 22
    .line 23
    iget-object v0, p0, Lyhh;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v4, Laobu;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v5, v4, Laobu;->b:I

    .line 36
    .line 37
    or-int/2addr v5, v3

    .line 38
    iput v5, v4, Laobu;->b:I

    .line 39
    .line 40
    iput-object v0, v4, Laobu;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lyhh;->e:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v4, Laobu;

    .line 58
    .line 59
    iget v5, v4, Laobu;->b:I

    .line 60
    .line 61
    or-int/lit8 v5, v5, 0x4

    .line 62
    .line 63
    iput v5, v4, Laobu;->b:I

    .line 64
    .line 65
    iput-object v0, v4, Laobu;->e:Ljava/lang/String;

    .line 66
    .line 67
    :cond_1
    iget-object p0, p0, Lyhh;->f:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v0, Laobu;

    .line 83
    .line 84
    iget v4, v0, Laobu;->b:I

    .line 85
    .line 86
    or-int/2addr v4, v2

    .line 87
    iput v4, v0, Laobu;->b:I

    .line 88
    .line 89
    iput-object p0, v0, Laobu;->d:Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast p0, Laobu;

    .line 97
    .line 98
    iput v3, p0, Laobu;->g:I

    .line 99
    .line 100
    iget v0, p0, Laobu;->b:I

    .line 101
    .line 102
    or-int/lit16 v0, v0, 0x100

    .line 103
    .line 104
    iput v0, p0, Laobu;->b:I

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_3
    check-cast p0, Lyhd;

    .line 109
    .line 110
    iget-object p0, p0, Lyhd;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast v4, Laobu;

    .line 126
    .line 127
    iget v5, v4, Laobu;->b:I

    .line 128
    .line 129
    or-int/2addr v5, v3

    .line 130
    iput v5, v4, Laobu;->b:I

    .line 131
    .line 132
    iput-object v0, v4, Laobu;->c:Ljava/lang/String;

    .line 133
    .line 134
    :cond_4
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v0, Laobu;

    .line 140
    .line 141
    iget v4, v0, Laobu;->b:I

    .line 142
    .line 143
    or-int/lit8 v4, v4, 0x4

    .line 144
    .line 145
    iput v4, v0, Laobu;->b:I

    .line 146
    .line 147
    const-string v4, "UnknownCastManufacturer"

    .line 148
    .line 149
    iput-object v4, v0, Laobu;->e:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v4, Laobu;

    .line 159
    .line 160
    iget v5, v4, Laobu;->b:I

    .line 161
    .line 162
    or-int/2addr v5, v2

    .line 163
    iput v5, v4, Laobu;->b:I

    .line 164
    .line 165
    iput-object v0, v4, Laobu;->d:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->f()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v4, Laobu;

    .line 177
    .line 178
    iget v5, v4, Laobu;->b:I

    .line 179
    .line 180
    or-int/lit8 v5, v5, 0x10

    .line 181
    .line 182
    iput v5, v4, Laobu;->b:I

    .line 183
    .line 184
    iput-boolean v0, v4, Laobu;->f:Z

    .line 185
    .line 186
    iget-object v0, p0, Lcom/google/android/gms/cast/CastDevice;->r:Lvhe;

    .line 187
    .line 188
    const/high16 v4, 0x80000

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Lvhe;->a(I)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast p0, Laobu;

    .line 202
    .line 203
    const/4 v0, 0x3

    .line 204
    iput v0, p0, Laobu;->g:I

    .line 205
    .line 206
    iget v0, p0, Laobu;->b:I

    .line 207
    .line 208
    or-int/lit16 v0, v0, 0x100

    .line 209
    .line 210
    iput v0, p0, Laobu;->b:I

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->f()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_6

    .line 218
    .line 219
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast p0, Laobu;

    .line 225
    .line 226
    iput v2, p0, Laobu;->g:I

    .line 227
    .line 228
    iget v0, p0, Laobu;->b:I

    .line 229
    .line 230
    or-int/lit16 v0, v0, 0x100

    .line 231
    .line 232
    iput v0, p0, Laobu;->b:I

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_6
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 239
    .line 240
    check-cast p0, Laobu;

    .line 241
    .line 242
    iput v3, p0, Laobu;->g:I

    .line 243
    .line 244
    iget v0, p0, Laobu;->b:I

    .line 245
    .line 246
    or-int/lit16 v0, v0, 0x100

    .line 247
    .line 248
    iput v0, p0, Laobu;->b:I

    .line 249
    .line 250
    :goto_0
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Laobu;

    .line 255
    .line 256
    return-object p0
.end method

.method public static d(Lyoh;Ljava/util/function/Consumer;)V
    .locals 12

    .line 1
    instance-of v0, p0, Lymr;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    check-cast p0, Lymr;

    .line 6
    .line 7
    sget-object v0, Laobh;->a:Laobh;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lymr;->j:Lyhh;

    .line 14
    .line 15
    iget-object v2, p0, Lyoc;->x:Lyky;

    .line 16
    .line 17
    iget-object v2, v2, Lyky;->j:Lyhx;

    .line 18
    .line 19
    invoke-virtual {v1}, Lyhh;->m()Lygt;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v3, Lygt;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v3, Lygt;->d:Lyhu;

    .line 26
    .line 27
    iget-object v6, v3, Lygt;->e:Lyha;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget-object v5, v5, Lyhx;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    :cond_0
    if-eqz v6, :cond_2

    .line 42
    .line 43
    iget-object v5, v6, Lyhx;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    :cond_1
    move v5, v8

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v5, v7

    .line 54
    :goto_0
    iget v3, v3, Lygt;->a:I

    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    const/4 v9, 0x3

    .line 58
    const/4 v10, 0x2

    .line 59
    const/4 v11, -0x1

    .line 60
    if-eq v3, v11, :cond_7

    .line 61
    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    if-eq v3, v8, :cond_5

    .line 65
    .line 66
    if-eq v3, v10, :cond_4

    .line 67
    .line 68
    if-eq v3, v9, :cond_3

    .line 69
    .line 70
    move v9, v10

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v9, 0x6

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move v9, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    const/4 v9, 0x5

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    const/4 v9, 0x7

    .line 79
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v3, Laobh;

    .line 85
    .line 86
    add-int/2addr v9, v11

    .line 87
    iput v9, v3, Laobh;->c:I

    .line 88
    .line 89
    iget v9, v3, Laobh;->b:I

    .line 90
    .line 91
    or-int/2addr v9, v8

    .line 92
    iput v9, v3, Laobh;->b:I

    .line 93
    .line 94
    iget v3, v1, Lyhh;->k:I

    .line 95
    .line 96
    if-ne v3, v8, :cond_8

    .line 97
    .line 98
    move v7, v8

    .line 99
    :cond_8
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v3, Laobh;

    .line 105
    .line 106
    iget v8, v3, Laobh;->b:I

    .line 107
    .line 108
    or-int/2addr v8, v6

    .line 109
    iput v8, v3, Laobh;->b:I

    .line 110
    .line 111
    iput-boolean v7, v3, Laobh;->e:Z

    .line 112
    .line 113
    invoke-virtual {v1}, Lyhh;->v()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v6, Laobh;

    .line 123
    .line 124
    iget v7, v6, Laobh;->b:I

    .line 125
    .line 126
    or-int/2addr v7, v10

    .line 127
    iput v7, v6, Laobh;->b:I

    .line 128
    .line 129
    iput-boolean v3, v6, Laobh;->d:Z

    .line 130
    .line 131
    iget v1, v1, Lyhh;->m:I

    .line 132
    .line 133
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v3, Laobh;

    .line 139
    .line 140
    add-int/lit8 v6, v1, -0x1

    .line 141
    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    iput v6, v3, Laobh;->g:I

    .line 145
    .line 146
    iget v1, v3, Laobh;->b:I

    .line 147
    .line 148
    or-int/lit8 v1, v1, 0x10

    .line 149
    .line 150
    iput v1, v3, Laobh;->b:I

    .line 151
    .line 152
    iget p0, p0, Lymr;->o:I

    .line 153
    .line 154
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast v1, Laobh;

    .line 160
    .line 161
    iget v3, v1, Laobh;->b:I

    .line 162
    .line 163
    or-int/lit8 v3, v3, 0x20

    .line 164
    .line 165
    iput v3, v1, Laobh;->b:I

    .line 166
    .line 167
    iput p0, v1, Laobh;->h:I

    .line 168
    .line 169
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast p0, Laobh;

    .line 175
    .line 176
    iget v1, p0, Laobh;->b:I

    .line 177
    .line 178
    or-int/lit16 v1, v1, 0x80

    .line 179
    .line 180
    iput v1, p0, Laobh;->b:I

    .line 181
    .line 182
    iput-boolean v5, p0, Laobh;->j:Z

    .line 183
    .line 184
    if-eqz v4, :cond_9

    .line 185
    .line 186
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 190
    .line 191
    check-cast p0, Laobh;

    .line 192
    .line 193
    iget v1, p0, Laobh;->b:I

    .line 194
    .line 195
    or-int/lit8 v1, v1, 0x40

    .line 196
    .line 197
    iput v1, p0, Laobh;->b:I

    .line 198
    .line 199
    iput-object v4, p0, Laobh;->i:Ljava/lang/String;

    .line 200
    .line 201
    :cond_9
    if-eqz v2, :cond_a

    .line 202
    .line 203
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 207
    .line 208
    check-cast p0, Laobh;

    .line 209
    .line 210
    iget v1, p0, Laobh;->b:I

    .line 211
    .line 212
    or-int/lit8 v1, v1, 0x8

    .line 213
    .line 214
    iput v1, p0, Laobh;->b:I

    .line 215
    .line 216
    iget-object v1, v2, Lyhx;->b:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v1, p0, Laobh;->f:Ljava/lang/String;

    .line 219
    .line 220
    :cond_a
    sget-object p0, Lahvq;->a:Lahuz;

    .line 221
    .line 222
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Laobh;

    .line 227
    .line 228
    iget v1, p0, Laobh;->c:I

    .line 229
    .line 230
    iget-boolean v1, p0, Laobh;->e:Z

    .line 231
    .line 232
    iget-boolean p0, p0, Laobh;->d:Z

    .line 233
    .line 234
    invoke-static {p1, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_b
    const/4 p0, 0x0

    .line 239
    throw p0

    .line 240
    :cond_c
    :goto_2
    return-void
.end method

.method public static f(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x3

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p0, 0x2

    .line 11
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Laobi;
    .locals 3

    .line 1
    sget-object v0, Laobi;->a:Laobi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lyob;->h:Lwyy;

    .line 8
    .line 9
    iget-boolean p0, p0, Lwyy;->a:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Laobi;

    .line 17
    .line 18
    iget v2, v1, Laobi;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Laobi;->b:I

    .line 23
    .line 24
    iput-boolean p0, v1, Laobi;->c:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Laobi;

    .line 31
    .line 32
    return-object p0
.end method

.method public final b()Laobm;
    .locals 8

    .line 1
    sget-object v0, Laobm;->a:Laobm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lyob;->g:Ltnm;

    .line 8
    .line 9
    invoke-virtual {v1}, Ltnm;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v5, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v5, v3

    .line 20
    :goto_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v6, Laobm;

    .line 26
    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 28
    .line 29
    iput v5, v6, Laobm;->c:I

    .line 30
    .line 31
    iget v5, v6, Laobm;->b:I

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    or-int/2addr v5, v7

    .line 35
    iput v5, v6, Laobm;->b:I

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Ltnm;->k(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v2, 0x9

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ltnm;->k(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    move v1, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v1, v6}, Ltnm;->k(I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    move v1, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v1, v7

    .line 68
    :goto_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v2, Laobm;

    .line 74
    .line 75
    add-int/lit8 v1, v1, -0x1

    .line 76
    .line 77
    iput v1, v2, Laobm;->d:I

    .line 78
    .line 79
    iget v1, v2, Laobm;->b:I

    .line 80
    .line 81
    or-int/2addr v1, v4

    .line 82
    iput v1, v2, Laobm;->b:I

    .line 83
    .line 84
    :cond_4
    iget-object v1, p0, Lyob;->c:Landroid/os/PowerManager;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eq v7, v1, :cond_5

    .line 91
    .line 92
    move v1, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move v1, v4

    .line 95
    :goto_2
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v2, Laobm;

    .line 101
    .line 102
    add-int/lit8 v1, v1, -0x1

    .line 103
    .line 104
    iput v1, v2, Laobm;->f:I

    .line 105
    .line 106
    iget v1, v2, Laobm;->b:I

    .line 107
    .line 108
    or-int/lit8 v1, v1, 0x8

    .line 109
    .line 110
    iput v1, v2, Laobm;->b:I

    .line 111
    .line 112
    iget-object v1, p0, Lyob;->d:Landroid/hardware/display/DisplayManager;

    .line 113
    .line 114
    invoke-virtual {v1, v6}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Landroid/view/Display;->getState()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-ne v1, v4, :cond_6

    .line 123
    .line 124
    move v1, v4

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move v1, v3

    .line 127
    :goto_3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v2, Laobm;

    .line 133
    .line 134
    add-int/lit8 v1, v1, -0x1

    .line 135
    .line 136
    iput v1, v2, Laobm;->e:I

    .line 137
    .line 138
    iget v1, v2, Laobm;->b:I

    .line 139
    .line 140
    or-int/2addr v1, v5

    .line 141
    iput v1, v2, Laobm;->b:I

    .line 142
    .line 143
    iget-object v1, p0, Lyob;->e:Landroid/net/ConnectivityManager;

    .line 144
    .line 145
    invoke-static {v1}, Llf$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/ConnectivityManager;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-ne v1, v7, :cond_7

    .line 150
    .line 151
    move v3, v4

    .line 152
    :cond_7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v1, Laobm;

    .line 158
    .line 159
    add-int/lit8 v3, v3, -0x1

    .line 160
    .line 161
    iput v3, v1, Laobm;->g:I

    .line 162
    .line 163
    iget v2, v1, Laobm;->b:I

    .line 164
    .line 165
    or-int/lit8 v2, v2, 0x10

    .line 166
    .line 167
    iput v2, v1, Laobm;->b:I

    .line 168
    .line 169
    iget-object p0, p0, Lyob;->f:Lxys;

    .line 170
    .line 171
    iget-object v1, p0, Lxys;->c:Lksq;

    .line 172
    .line 173
    iget-object p0, p0, Lxys;->b:Landroid/content/Context;

    .line 174
    .line 175
    invoke-static {p0}, Lkti;->a(Landroid/content/Context;)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 187
    .line 188
    check-cast v1, Laobm;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget v2, v1, Laobm;->b:I

    .line 194
    .line 195
    or-int/lit8 v2, v2, 0x20

    .line 196
    .line 197
    iput v2, v1, Laobm;->b:I

    .line 198
    .line 199
    iput-object p0, v1, Laobm;->h:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Laobm;

    .line 206
    .line 207
    return-object p0
.end method

.method public final e(Lyoh;IJJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface {v0}, Lyoh;->o()Lyky;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Lyky;->k:I

    .line 8
    .line 9
    invoke-interface {v0}, Lyoh;->s()Laodg;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0}, Lyoh;->v()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v20

    .line 17
    invoke-interface {v0}, Lyoh;->ax()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-interface {v0}, Lyoh;->o()Lyky;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v5, v5, Lyky;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Lyoh;->o()Lyky;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget v6, v6, Lyky;->e:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    invoke-interface {v0}, Lyoh;->t()Laodh;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-interface {v0}, Lyoh;->ap()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const/16 v11, 0xb

    .line 50
    .line 51
    new-array v11, v11, [Ljava/lang/Object;

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    aput-object v10, v11, v19

    .line 56
    .line 57
    iget v2, v2, Laodg;->aa:I

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const/16 v18, 0x1

    .line 64
    .line 65
    aput-object v10, v11, v18

    .line 66
    .line 67
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const/4 v14, 0x2

    .line 72
    aput-object v10, v11, v14

    .line 73
    .line 74
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const/4 v14, 0x3

    .line 79
    aput-object v10, v11, v14

    .line 80
    .line 81
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const/16 v21, 0x4

    .line 86
    .line 87
    aput-object v10, v11, v21

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const/4 v15, 0x6

    .line 94
    aput-object v10, v11, v15

    .line 95
    .line 96
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const/16 v17, 0x8

    .line 101
    .line 102
    aput-object v10, v11, v17

    .line 103
    .line 104
    invoke-virtual {v7}, Laodh;->name()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const/16 v16, 0x9

    .line 109
    .line 110
    aput-object v10, v11, v16

    .line 111
    .line 112
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const/16 v16, 0x5

    .line 117
    .line 118
    aput-object v20, v11, v16

    .line 119
    .line 120
    const/16 v16, 0x7

    .line 121
    .line 122
    aput-object v5, v11, v16

    .line 123
    .line 124
    const/16 v16, 0xa

    .line 125
    .line 126
    aput-object v10, v11, v16

    .line 127
    .line 128
    const-string v10, "mdx session disconnected: sessionType=%d disconnectReason=%d prevState=%d msSinceStarted=%d msSinceConnected=%d errorCode=%s reconnect=%s sessionNonce=%s sessionIndex=%d sessionSource=%s isDisconnectedBySelectingDefaultRoute=%s"

    .line 129
    .line 130
    invoke-static {v9, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-interface {v0}, Lyoh;->aV()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    const-string v11, "logMdxSessionDisconnected"

    .line 139
    .line 140
    const-string v14, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionEventLogger"

    .line 141
    .line 142
    const-string v15, "MdxSessionEventLogger.java"

    .line 143
    .line 144
    const-string v13, "MDX.EventLogger"

    .line 145
    .line 146
    if-eqz v10, :cond_0

    .line 147
    .line 148
    sget-object v10, Lyob;->a:Lahui;

    .line 149
    .line 150
    invoke-virtual {v10}, Lahty;->c()Lahuw;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    sget-object v12, Lahvq;->a:Lahuz;

    .line 155
    .line 156
    invoke-interface {v10, v12, v13}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lahuf;

    .line 161
    .line 162
    const/16 v12, 0x143

    .line 163
    .line 164
    invoke-interface {v10, v14, v11, v12, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Lahuf;

    .line 169
    .line 170
    const-string v12, "%s"

    .line 171
    .line 172
    invoke-interface {v10, v12, v9}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    sget-object v9, Lahvq;->a:Lahuz;

    .line 177
    .line 178
    :goto_0
    sget-object v9, Laocb;->a:Laocb;

    .line 179
    .line 180
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-interface {v0}, Lyoh;->at()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v12, v9, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast v12, Laocb;

    .line 194
    .line 195
    iget v3, v12, Laocb;->b:I

    .line 196
    .line 197
    or-int/lit16 v3, v3, 0x100

    .line 198
    .line 199
    iput v3, v12, Laocb;->b:I

    .line 200
    .line 201
    iput-boolean v10, v12, Laocb;->h:Z

    .line 202
    .line 203
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v3, v9, Lajkr;->instance:Lajkz;

    .line 207
    .line 208
    check-cast v3, Laocb;

    .line 209
    .line 210
    iput v1, v3, Laocb;->c:I

    .line 211
    .line 212
    iget v1, v3, Laocb;->b:I

    .line 213
    .line 214
    or-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    iput v1, v3, Laocb;->b:I

    .line 217
    .line 218
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 222
    .line 223
    check-cast v1, Laocb;

    .line 224
    .line 225
    iput v2, v1, Laocb;->i:I

    .line 226
    .line 227
    iget v2, v1, Laocb;->b:I

    .line 228
    .line 229
    or-int/lit16 v2, v2, 0x200

    .line 230
    .line 231
    iput v2, v1, Laocb;->b:I

    .line 232
    .line 233
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v1, Laocb;

    .line 239
    .line 240
    iget v2, v1, Laocb;->b:I

    .line 241
    .line 242
    or-int/lit16 v2, v2, 0x4000

    .line 243
    .line 244
    iput v2, v1, Laocb;->b:I

    .line 245
    .line 246
    iput-object v5, v1, Laocb;->n:Ljava/lang/String;

    .line 247
    .line 248
    int-to-long v1, v6

    .line 249
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v3, v9, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast v3, Laocb;

    .line 255
    .line 256
    iget v5, v3, Laocb;->b:I

    .line 257
    .line 258
    const v6, 0x8000

    .line 259
    .line 260
    .line 261
    or-int/2addr v5, v6

    .line 262
    iput v5, v3, Laocb;->b:I

    .line 263
    .line 264
    iput-wide v1, v3, Laocb;->o:J

    .line 265
    .line 266
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 270
    .line 271
    check-cast v1, Laocb;

    .line 272
    .line 273
    iget v2, v7, Laodh;->F:I

    .line 274
    .line 275
    iput v2, v1, Laocb;->k:I

    .line 276
    .line 277
    iget v2, v1, Laocb;->b:I

    .line 278
    .line 279
    or-int/lit16 v2, v2, 0x800

    .line 280
    .line 281
    iput v2, v1, Laocb;->b:I

    .line 282
    .line 283
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 287
    .line 288
    check-cast v1, Laocb;

    .line 289
    .line 290
    iget v2, v1, Laocb;->b:I

    .line 291
    .line 292
    const/high16 v3, 0x40000

    .line 293
    .line 294
    or-int/2addr v2, v3

    .line 295
    iput v2, v1, Laocb;->b:I

    .line 296
    .line 297
    iput-boolean v8, v1, Laocb;->r:Z

    .line 298
    .line 299
    new-instance v1, Lynz;

    .line 300
    .line 301
    const/4 v6, 0x0

    .line 302
    invoke-direct {v1, v0, v9, v6}, Lynz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v20 .. v20}, Lj$/util/Optional;->isPresent()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    move/from16 v3, v18

    .line 310
    .line 311
    if-ne v3, v2, :cond_2

    .line 312
    .line 313
    invoke-virtual/range {v20 .. v20}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ljava/lang/Integer;

    .line 318
    .line 319
    iget-object v3, v1, Lynz;->a:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-interface {v3}, Lyoh;->aV()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_1

    .line 326
    .line 327
    sget-object v3, Lyob;->a:Lahui;

    .line 328
    .line 329
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    sget-object v5, Lahvq;->a:Lahuz;

    .line 334
    .line 335
    invoke-interface {v3, v5, v13}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lahuf;

    .line 340
    .line 341
    const/16 v5, 0x153

    .line 342
    .line 343
    invoke-interface {v3, v14, v11, v5, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lahuf;

    .line 348
    .line 349
    const-string v5, "status error code set: %d"

    .line 350
    .line 351
    invoke-interface {v3, v5, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_1
    iget-object v1, v1, Lynz;->b:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    check-cast v1, Lajkr;

    .line 361
    .line 362
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 363
    .line 364
    .line 365
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 366
    .line 367
    check-cast v1, Laocb;

    .line 368
    .line 369
    iget v3, v1, Laocb;->b:I

    .line 370
    .line 371
    or-int/lit16 v3, v3, 0x400

    .line 372
    .line 373
    iput v3, v1, Laocb;->b:I

    .line 374
    .line 375
    iput v2, v1, Laocb;->j:I

    .line 376
    .line 377
    :cond_2
    invoke-static/range {p2 .. p2}, Lyob;->f(I)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 382
    .line 383
    .line 384
    iget-object v2, v9, Lajkr;->instance:Lajkz;

    .line 385
    .line 386
    check-cast v2, Laocb;

    .line 387
    .line 388
    add-int/lit8 v1, v1, -0x1

    .line 389
    .line 390
    iput v1, v2, Laocb;->d:I

    .line 391
    .line 392
    iget v1, v2, Laocb;->b:I

    .line 393
    .line 394
    or-int/lit8 v1, v1, 0x4

    .line 395
    .line 396
    iput v1, v2, Laocb;->b:I

    .line 397
    .line 398
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 399
    .line 400
    .line 401
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 402
    .line 403
    check-cast v1, Laocb;

    .line 404
    .line 405
    iget v2, v1, Laocb;->b:I

    .line 406
    .line 407
    or-int/lit8 v2, v2, 0x8

    .line 408
    .line 409
    iput v2, v1, Laocb;->b:I

    .line 410
    .line 411
    move-wide/from16 v2, p3

    .line 412
    .line 413
    iput-wide v2, v1, Laocb;->e:J

    .line 414
    .line 415
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 416
    .line 417
    .line 418
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 419
    .line 420
    check-cast v1, Laocb;

    .line 421
    .line 422
    iget v2, v1, Laocb;->b:I

    .line 423
    .line 424
    or-int/lit16 v2, v2, 0x1000

    .line 425
    .line 426
    iput v2, v1, Laocb;->b:I

    .line 427
    .line 428
    move-wide/from16 v2, p5

    .line 429
    .line 430
    iput-wide v2, v1, Laocb;->l:J

    .line 431
    .line 432
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 433
    .line 434
    .line 435
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 436
    .line 437
    check-cast v1, Laocb;

    .line 438
    .line 439
    iget v2, v1, Laocb;->b:I

    .line 440
    .line 441
    or-int/lit8 v2, v2, 0x20

    .line 442
    .line 443
    iput v2, v1, Laocb;->b:I

    .line 444
    .line 445
    iput-boolean v4, v1, Laocb;->f:Z

    .line 446
    .line 447
    new-instance v1, Lyoa;

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    invoke-direct {v1, v9, v6}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v1}, Lyob;->d(Lyoh;Ljava/util/function/Consumer;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Lyoh;->k()Lyhl;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Lyob;->c(Lyhl;)Laobu;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_3

    .line 465
    .line 466
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 467
    .line 468
    .line 469
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 470
    .line 471
    check-cast v1, Laocb;

    .line 472
    .line 473
    iput-object v0, v1, Laocb;->m:Laobu;

    .line 474
    .line 475
    iget v0, v1, Laocb;->b:I

    .line 476
    .line 477
    or-int/lit16 v0, v0, 0x2000

    .line 478
    .line 479
    iput v0, v1, Laocb;->b:I

    .line 480
    .line 481
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lyob;->b()Laobm;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 486
    .line 487
    .line 488
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 489
    .line 490
    check-cast v1, Laocb;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iput-object v0, v1, Laocb;->p:Laobm;

    .line 496
    .line 497
    iget v0, v1, Laocb;->b:I

    .line 498
    .line 499
    const/high16 v2, 0x10000

    .line 500
    .line 501
    or-int/2addr v0, v2

    .line 502
    iput v0, v1, Laocb;->b:I

    .line 503
    .line 504
    invoke-virtual/range {p0 .. p0}, Lyob;->a()Laobi;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 509
    .line 510
    .line 511
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 512
    .line 513
    check-cast v1, Laocb;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iput-object v0, v1, Laocb;->q:Laobi;

    .line 519
    .line 520
    iget v0, v1, Laocb;->b:I

    .line 521
    .line 522
    const/high16 v2, 0x20000

    .line 523
    .line 524
    or-int/2addr v0, v2

    .line 525
    iput v0, v1, Laocb;->b:I

    .line 526
    .line 527
    move-object/from16 v0, p0

    .line 528
    .line 529
    iget-object v0, v0, Lyob;->b:Lxqr;

    .line 530
    .line 531
    iget-boolean v1, v0, Lxqr;->b:Z

    .line 532
    .line 533
    if-eqz v1, :cond_4

    .line 534
    .line 535
    sget-object v1, Lamss;->K:Lamss;

    .line 536
    .line 537
    invoke-virtual {v0, v9, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-object v1, v0, Laaks;->k:Laajp;

    .line 542
    .line 543
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 544
    .line 545
    invoke-interface {v1}, Laajt;->a()J

    .line 546
    .line 547
    .line 548
    move-result-wide v2

    .line 549
    iput-wide v2, v0, Laaks;->l:J

    .line 550
    .line 551
    invoke-interface {v1, v0}, Laajt;->k(Laaks;)V

    .line 552
    .line 553
    .line 554
    goto :goto_1

    .line 555
    :cond_4
    sget-object v1, Lamst;->a:Lamst;

    .line 556
    .line 557
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Lamsr;

    .line 562
    .line 563
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 564
    .line 565
    .line 566
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 567
    .line 568
    check-cast v2, Lamst;

    .line 569
    .line 570
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    check-cast v3, Laocb;

    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iput-object v3, v2, Lamst;->d:Ljava/lang/Object;

    .line 580
    .line 581
    const/16 v3, 0x1b

    .line 582
    .line 583
    iput v3, v2, Lamst;->c:I

    .line 584
    .line 585
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Lamst;

    .line 590
    .line 591
    invoke-virtual {v0, v1}, Lxqr;->b(Lamst;)Z

    .line 592
    .line 593
    .line 594
    :goto_1
    return-void
.end method
