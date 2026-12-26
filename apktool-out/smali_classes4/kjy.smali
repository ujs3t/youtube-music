.class public final Lkjy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lkom;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkom;

    .line 2
    .line 3
    const-string v1, "ApplicationAnalyticsUtils"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkjy;->a:Lkom;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkjy;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string p2, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    .line 7
    .line 8
    invoke-static {p1, p2}, Llac;->aI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lkjy;->c:Ljava/util/Map;

    .line 13
    .line 14
    const-string p2, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    .line 15
    .line 16
    invoke-static {p1, p2}, Llac;->aI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lkjy;->d:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method

.method public static d(Lajkr;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Laicn;

    .line 4
    .line 5
    iget-object v0, v0, Laicn;->k:Laicm;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Laicm;->a:Laicm;

    .line 10
    .line 11
    :cond_0
    sget-object v1, Laicm;->a:Laicm;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Laicm;

    .line 23
    .line 24
    iget v2, v1, Laicm;->b:I

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    iput v2, v1, Laicm;->b:I

    .line 29
    .line 30
    iput-boolean p1, v1, Laicm;->d:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast p0, Laicn;

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Laicm;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Laicn;->k:Laicm;

    .line 49
    .line 50
    iget p1, p0, Laicn;->c:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x8

    .line 53
    .line 54
    iput p1, p0, Laicn;->c:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Lkjx;)Laicn;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkjy;->c(Lkjx;)Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laicn;

    .line 10
    .line 11
    return-object p0
.end method

.method public final b(Lkjx;I)Laicn;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lkjy;->c(Lkjx;)Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 6
    .line 7
    check-cast v0, Laicn;

    .line 8
    .line 9
    iget-object v0, v0, Laicn;->k:Laicm;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Laicm;->a:Laicm;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Laicm;->a:Laicm;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lkjy;->d:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    add-int/lit16 v1, p2, 0x2710

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v2, Laicm;

    .line 57
    .line 58
    iget v3, v2, Laicm;->b:I

    .line 59
    .line 60
    or-int/lit8 v3, v3, 0x40

    .line 61
    .line 62
    iput v3, v2, Laicm;->b:I

    .line 63
    .line 64
    iput v1, v2, Laicm;->f:I

    .line 65
    .line 66
    iget-object p0, p0, Lkjy;->c:Ljava/util/Map;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    add-int/lit16 p0, p2, 0x2710

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast p2, Laicm;

    .line 102
    .line 103
    iget v1, p2, Laicm;->b:I

    .line 104
    .line 105
    or-int/lit16 v1, v1, 0x80

    .line 106
    .line 107
    iput v1, p2, Laicm;->b:I

    .line 108
    .line 109
    iput p0, p2, Laicm;->g:I

    .line 110
    .line 111
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Laicm;

    .line 116
    .line 117
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast p2, Laicn;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object p0, p2, Laicn;->k:Laicm;

    .line 128
    .line 129
    iget p0, p2, Laicn;->c:I

    .line 130
    .line 131
    or-int/lit8 p0, p0, 0x8

    .line 132
    .line 133
    iput p0, p2, Laicn;->c:I

    .line 134
    .line 135
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Laicn;

    .line 140
    .line 141
    return-object p0
.end method

.method public final c(Lkjx;)Lajkr;
    .locals 7

    .line 1
    sget-object v0, Laicn;->a:Laicn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p1, Lkjx;->e:J

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v3, Laicn;

    .line 15
    .line 16
    iget v4, v3, Laicn;->b:I

    .line 17
    .line 18
    or-int/lit8 v4, v4, 0x2

    .line 19
    .line 20
    iput v4, v3, Laicn;->b:I

    .line 21
    .line 22
    iput-wide v1, v3, Laicn;->d:J

    .line 23
    .line 24
    iget v1, p1, Lkjx;->f:I

    .line 25
    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    iput v2, p1, Lkjx;->f:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Laicn;

    .line 36
    .line 37
    iget v3, v2, Laicn;->c:I

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x2

    .line 40
    .line 41
    iput v3, v2, Laicn;->c:I

    .line 42
    .line 43
    iput v1, v2, Laicn;->j:I

    .line 44
    .line 45
    iget-object v1, p1, Lkjx;->d:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v2, Laicn;

    .line 55
    .line 56
    iget v3, v2, Laicn;->b:I

    .line 57
    .line 58
    const/high16 v4, 0x40000

    .line 59
    .line 60
    or-int/2addr v3, v4

    .line 61
    iput v3, v2, Laicn;->b:I

    .line 62
    .line 63
    iput-object v1, v2, Laicn;->i:Ljava/lang/String;

    .line 64
    .line 65
    :cond_0
    sget-object v1, Laicx;->a:Laicx;

    .line 66
    .line 67
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p1, Lkjx;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x1

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    iget-object v2, p1, Lkjx;->i:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v4, Laicn;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget v5, v4, Laicn;->b:I

    .line 93
    .line 94
    or-int/lit16 v5, v5, 0x800

    .line 95
    .line 96
    iput v5, v4, Laicn;->b:I

    .line 97
    .line 98
    iput-object v2, v4, Laicn;->e:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p1, Lkjx;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v4, Laicx;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget v5, v4, Laicx;->b:I

    .line 113
    .line 114
    or-int/2addr v5, v3

    .line 115
    iput v5, v4, Laicx;->b:I

    .line 116
    .line 117
    iput-object v2, v4, Laicx;->c:Ljava/lang/String;

    .line 118
    .line 119
    :cond_1
    iget-object v2, p1, Lkjx;->j:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_2

    .line 126
    .line 127
    iget-object v2, p1, Lkjx;->j:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v4, Laicx;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget v5, v4, Laicx;->b:I

    .line 140
    .line 141
    or-int/lit8 v5, v5, 0x2

    .line 142
    .line 143
    iput v5, v4, Laicx;->b:I

    .line 144
    .line 145
    iput-object v2, v4, Laicx;->d:Ljava/lang/String;

    .line 146
    .line 147
    :cond_2
    iget-object v2, p1, Lkjx;->k:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_3

    .line 154
    .line 155
    iget-object v2, p1, Lkjx;->k:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 161
    .line 162
    check-cast v4, Laicx;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget v5, v4, Laicx;->b:I

    .line 168
    .line 169
    or-int/lit8 v5, v5, 0x4

    .line 170
    .line 171
    iput v5, v4, Laicx;->b:I

    .line 172
    .line 173
    iput-object v2, v4, Laicx;->e:Ljava/lang/String;

    .line 174
    .line 175
    :cond_3
    iget-object v2, p1, Lkjx;->l:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_4

    .line 182
    .line 183
    iget-object v2, p1, Lkjx;->l:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 189
    .line 190
    check-cast v4, Laicx;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget v5, v4, Laicx;->b:I

    .line 196
    .line 197
    or-int/lit8 v5, v5, 0x8

    .line 198
    .line 199
    iput v5, v4, Laicx;->b:I

    .line 200
    .line 201
    iput-object v2, v4, Laicx;->f:Ljava/lang/String;

    .line 202
    .line 203
    :cond_4
    iget-object v2, p1, Lkjx;->m:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/16 v4, 0x10

    .line 210
    .line 211
    if-nez v2, :cond_5

    .line 212
    .line 213
    iget-object v2, p1, Lkjx;->m:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 219
    .line 220
    check-cast v5, Laicx;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget v6, v5, Laicx;->b:I

    .line 226
    .line 227
    or-int/2addr v6, v4

    .line 228
    iput v6, v5, Laicx;->b:I

    .line 229
    .line 230
    iput-object v2, v5, Laicx;->g:Ljava/lang/String;

    .line 231
    .line 232
    :cond_5
    iget-object v2, p1, Lkjx;->n:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_6

    .line 239
    .line 240
    iget-object v2, p1, Lkjx;->n:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 246
    .line 247
    check-cast v5, Laicx;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget v6, v5, Laicx;->b:I

    .line 253
    .line 254
    or-int/lit8 v6, v6, 0x20

    .line 255
    .line 256
    iput v6, v5, Laicx;->b:I

    .line 257
    .line 258
    iput-object v2, v5, Laicx;->h:Ljava/lang/String;

    .line 259
    .line 260
    :cond_6
    iget v2, p1, Lkjx;->o:I

    .line 261
    .line 262
    invoke-static {v2}, Lklr;->A(I)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 270
    .line 271
    check-cast v5, Laicx;

    .line 272
    .line 273
    add-int/lit8 v2, v2, -0x1

    .line 274
    .line 275
    iput v2, v5, Laicx;->i:I

    .line 276
    .line 277
    iget v2, v5, Laicx;->b:I

    .line 278
    .line 279
    or-int/lit16 v2, v2, 0x80

    .line 280
    .line 281
    iput v2, v5, Laicx;->b:I

    .line 282
    .line 283
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Laicx;

    .line 288
    .line 289
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 293
    .line 294
    check-cast v2, Laicn;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iput-object v1, v2, Laicn;->p:Laicx;

    .line 300
    .line 301
    iget v1, v2, Laicn;->c:I

    .line 302
    .line 303
    const/high16 v5, 0x8000000

    .line 304
    .line 305
    or-int/2addr v1, v5

    .line 306
    iput v1, v2, Laicn;->c:I

    .line 307
    .line 308
    iget-object p0, p0, Lkjy;->b:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {p0}, Lklr;->B(Ljava/lang/String;)Laicl;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {v0, p0}, Lajkr;->al(Laicl;)V

    .line 315
    .line 316
    .line 317
    sget-object p0, Laicm;->a:Laicm;

    .line 318
    .line 319
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    iget-object v1, p1, Lkjx;->c:Ljava/lang/String;

    .line 324
    .line 325
    if-eqz v1, :cond_7

    .line 326
    .line 327
    sget-object v1, Laicv;->a:Laicv;

    .line 328
    .line 329
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iget-object v2, p1, Lkjx;->c:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 336
    .line 337
    .line 338
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 339
    .line 340
    check-cast v5, Laicv;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget v6, v5, Laicv;->b:I

    .line 346
    .line 347
    or-int/2addr v6, v3

    .line 348
    iput v6, v5, Laicv;->b:I

    .line 349
    .line 350
    iput-object v2, v5, Laicv;->c:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Laicv;

    .line 357
    .line 358
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 359
    .line 360
    .line 361
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 362
    .line 363
    check-cast v2, Laicm;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iput-object v1, v2, Laicm;->c:Laicv;

    .line 369
    .line 370
    iget v1, v2, Laicm;->b:I

    .line 371
    .line 372
    or-int/2addr v1, v3

    .line 373
    iput v1, v2, Laicm;->b:I

    .line 374
    .line 375
    :cond_7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 376
    .line 377
    .line 378
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 379
    .line 380
    check-cast v1, Laicm;

    .line 381
    .line 382
    iget v2, v1, Laicm;->b:I

    .line 383
    .line 384
    or-int/lit8 v2, v2, 0x2

    .line 385
    .line 386
    iput v2, v1, Laicm;->b:I

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    iput-boolean v2, v1, Laicm;->d:Z

    .line 390
    .line 391
    iget-object v1, p1, Lkjx;->g:Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v1, :cond_8

    .line 394
    .line 395
    :try_start_0
    const-string v5, "-"

    .line 396
    .line 397
    const-string v6, ""

    .line 398
    .line 399
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    new-instance v6, Ljava/math/BigInteger;

    .line 416
    .line 417
    invoke-direct {v6, v5, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    .line 421
    .line 422
    .line 423
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 424
    goto :goto_0

    .line 425
    :catch_0
    move-exception v4

    .line 426
    sget-object v5, Lkjy;->a:Lkom;

    .line 427
    .line 428
    new-array v3, v3, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v1, v3, v2

    .line 431
    .line 432
    invoke-virtual {v5, v4, v3}, Lkom;->f(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const-wide/16 v1, 0x0

    .line 436
    .line 437
    :goto_0
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 438
    .line 439
    .line 440
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 441
    .line 442
    check-cast v3, Laicm;

    .line 443
    .line 444
    iget v4, v3, Laicm;->b:I

    .line 445
    .line 446
    or-int/lit8 v4, v4, 0x4

    .line 447
    .line 448
    iput v4, v3, Laicm;->b:I

    .line 449
    .line 450
    iput-wide v1, v3, Laicm;->e:J

    .line 451
    .line 452
    :cond_8
    iget v1, p1, Lkjx;->h:I

    .line 453
    .line 454
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 455
    .line 456
    .line 457
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 458
    .line 459
    check-cast v2, Laicm;

    .line 460
    .line 461
    iget v3, v2, Laicm;->b:I

    .line 462
    .line 463
    or-int/lit16 v3, v3, 0x400

    .line 464
    .line 465
    iput v3, v2, Laicm;->b:I

    .line 466
    .line 467
    iput v1, v2, Laicm;->h:I

    .line 468
    .line 469
    iget-object v1, p1, Lkjx;->b:Lkkh;

    .line 470
    .line 471
    invoke-virtual {v1}, Lkkh;->f()Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 476
    .line 477
    .line 478
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 479
    .line 480
    check-cast v2, Laicm;

    .line 481
    .line 482
    iget v3, v2, Laicm;->b:I

    .line 483
    .line 484
    or-int/lit16 v3, v3, 0x800

    .line 485
    .line 486
    iput v3, v2, Laicm;->b:I

    .line 487
    .line 488
    iput-boolean v1, v2, Laicm;->i:Z

    .line 489
    .line 490
    iget-boolean p1, p1, Lkjx;->p:Z

    .line 491
    .line 492
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 493
    .line 494
    .line 495
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 496
    .line 497
    check-cast v1, Laicm;

    .line 498
    .line 499
    iget v2, v1, Laicm;->b:I

    .line 500
    .line 501
    or-int/lit16 v2, v2, 0x4000

    .line 502
    .line 503
    iput v2, v1, Laicm;->b:I

    .line 504
    .line 505
    iput-boolean p1, v1, Laicm;->l:Z

    .line 506
    .line 507
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 508
    .line 509
    .line 510
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 511
    .line 512
    check-cast p1, Laicn;

    .line 513
    .line 514
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    check-cast p0, Laicm;

    .line 519
    .line 520
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iput-object p0, p1, Laicn;->k:Laicm;

    .line 524
    .line 525
    iget p0, p1, Laicn;->c:I

    .line 526
    .line 527
    or-int/lit8 p0, p0, 0x8

    .line 528
    .line 529
    iput p0, p1, Laicn;->c:I

    .line 530
    .line 531
    return-object v0
.end method
