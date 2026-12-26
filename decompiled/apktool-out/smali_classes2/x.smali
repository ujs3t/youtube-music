.class public final Lx;
.super Lfcm;
.source "PG"


# static fields
.field public static final a:Lx;

.field private static final d:Ljava/util/ResourceBundle;


# instance fields
.field public b:Ljava/util/Map;

.field public c:Ljava/util/Map;

.field private final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ListResourceBundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx;->d:Ljava/util/ResourceBundle;

    .line 7
    .line 8
    new-instance v0, Lx;

    .line 9
    .line 10
    invoke-direct {v0}, Lx;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lx;->a:Lx;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lfcm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lx;->e:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lw;
    .locals 11

    .line 1
    iget-object v0, p0, Lx;->e:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lw;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v3, v2

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    if-nez v1, :cond_d

    .line 21
    .line 22
    :try_start_1
    sget-object v0, Lx;->d:Ljava/util/ResourceBundle;

    .line 23
    .line 24
    const-string v1, "rules"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ResourceBundle;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [[Ljava/lang/Object;

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    :goto_1
    const/4 v6, 0x1

    .line 36
    if-ge v5, v1, :cond_2

    .line 37
    .line 38
    aget-object v7, v0, v5

    .line 39
    .line 40
    aget-object v8, v7, v4

    .line 41
    .line 42
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    aget-object v0, v7, v6

    .line 49
    .line 50
    check-cast v0, [[Ljava/lang/Object;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v0, v2

    .line 57
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    array-length v5, v0

    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v5, :cond_4

    .line 65
    .line 66
    aget-object v8, v0, v7

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-lez v9, :cond_3

    .line 73
    .line 74
    const-string v9, "; "

    .line 75
    .line 76
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_3
    aget-object v9, v8, v4

    .line 80
    .line 81
    check-cast v9, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v9, ": "

    .line 87
    .line 88
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    aget-object v8, v8, v6

    .line 92
    .line 93
    check-cast v8, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Lw;->a:Lw;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    sget-object v3, Lw;->a:Lw;

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_5
    new-instance v1, Lw;

    .line 122
    .line 123
    new-instance v5, Lv;

    .line 124
    .line 125
    invoke-direct {v5}, Lv;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v7, ";"

    .line 129
    .line 130
    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    add-int/lit8 v7, v7, -0x1

    .line 141
    .line 142
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_6
    sget-object v7, Lw;->g:Ljava/util/regex/Pattern;

    .line 147
    .line 148
    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move v7, v4

    .line 153
    :goto_4
    array-length v8, v0

    .line 154
    if-ge v7, v8, :cond_8

    .line 155
    .line 156
    aget-object v8, v0, v7

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v8}, Lw;->a(Ljava/lang/String;)Lu;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    iget-boolean v9, v5, Lv;->a:Z

    .line 167
    .line 168
    iget-object v10, v8, Lu;->c:Lr;

    .line 169
    .line 170
    if-nez v10, :cond_7

    .line 171
    .line 172
    iget-object v10, v8, Lu;->d:Lr;

    .line 173
    .line 174
    if-nez v10, :cond_7

    .line 175
    .line 176
    move v10, v4

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    move v10, v6

    .line 179
    :goto_5
    or-int/2addr v9, v10

    .line 180
    iput-boolean v9, v5, Lv;->a:Z

    .line 181
    .line 182
    invoke-virtual {v5, v8}, Lv;->a(Lu;)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    iget-object v0, v5, Lv;->b:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_a

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lu;

    .line 205
    .line 206
    const-string v7, "other"

    .line 207
    .line 208
    iget-object v8, v6, Lu;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_9

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 217
    .line 218
    .line 219
    move-object v2, v6

    .line 220
    :cond_9
    goto :goto_6

    .line 221
    :cond_a
    if-nez v2, :cond_b

    .line 222
    .line 223
    const-string v2, "other:"

    .line 224
    .line 225
    invoke-static {v2}, Lw;->a(Ljava/lang/String;)Lu;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :cond_b
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-direct {v1, v5}, Lw;-><init>(Lv;)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_0

    .line 233
    .line 234
    .line 235
    move-object v3, v1

    .line 236
    :catch_0
    :goto_7
    iget-object p0, p0, Lx;->e:Ljava/util/Map;

    .line 237
    .line 238
    monitor-enter p0

    .line 239
    :try_start_2
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lw;

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_c
    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :goto_8
    monitor-exit p0

    .line 256
    goto :goto_a

    .line 257
    :goto_9
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    throw p1

    .line 259
    :catchall_0
    move-exception p1

    .line 260
    goto :goto_9

    .line 261
    :cond_d
    :goto_a
    return-object v3

    .line 262
    :goto_b
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 263
    throw p0

    .line 264
    :catchall_1
    move-exception p0

    .line 265
    goto :goto_b
.end method

.method public final b()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lx;->b:Ljava/util/Map;

    .line 3
    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    :try_start_1
    sget-object v0, Lx;->d:Ljava/util/ResourceBundle;

    .line 8
    .line 9
    const-string v1, "locales"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ResourceBundle;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [[Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v2, Ljava/util/TreeMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 20
    .line 21
    .line 22
    array-length v3, v1

    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_0
    const/4 v6, 0x1

    .line 26
    if-ge v5, v3, :cond_0

    .line 27
    .line 28
    aget-object v7, v1, v5

    .line 29
    .line 30
    aget-object v8, v7, v4

    .line 31
    .line 32
    check-cast v8, Ljava/lang/String;

    .line 33
    .line 34
    aget-object v6, v7, v6

    .line 35
    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v1, "locales_ordinals"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ResourceBundle;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, [[Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v1, Ljava/util/TreeMap;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 55
    .line 56
    .line 57
    array-length v3, v0

    .line 58
    move v5, v4

    .line 59
    :goto_1
    if-ge v5, v3, :cond_1

    .line 60
    .line 61
    aget-object v7, v0, v5

    .line 62
    .line 63
    aget-object v8, v7, v4

    .line 64
    .line 65
    check-cast v8, Ljava/lang/String;

    .line 66
    .line 67
    aget-object v7, v7, v6

    .line 68
    .line 69
    check-cast v7, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 78
    .line 79
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 80
    .line 81
    :cond_1
    monitor-enter p0

    .line 82
    :try_start_2
    iget-object v0, p0, Lx;->b:Ljava/util/Map;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iput-object v2, p0, Lx;->b:Ljava/util/Map;

    .line 87
    .line 88
    iput-object v1, p0, Lx;->c:Ljava/util/Map;

    .line 89
    .line 90
    :cond_2
    monitor-exit p0

    .line 91
    goto :goto_3

    .line 92
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    throw v0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_3
    return-void

    .line 97
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    throw v0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    goto :goto_4
.end method
