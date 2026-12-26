.class public final Laev;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;

.field private static final b:Ljava/util/Map;

.field private static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Ljava/lang/Boolean;

    .line 7
    .line 8
    const-string v2, "bool"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-class v1, Ljava/lang/Byte;

    .line 14
    .line 15
    const-string v2, "byte"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-class v1, Ljava/lang/Short;

    .line 21
    .line 22
    const-string v2, "short"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-class v1, Ljava/lang/Integer;

    .line 28
    .line 29
    const-string v2, "int"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-class v1, Ljava/lang/Long;

    .line 35
    .line 36
    const-string v2, "long"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-class v1, Ljava/lang/Double;

    .line 42
    .line 43
    const-string v2, "double"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-class v1, Ljava/lang/Float;

    .line 49
    .line 50
    const-string v2, "float"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-class v1, Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, "string"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-class v1, Landroid/os/Parcelable;

    .line 63
    .line 64
    const-string v2, "parcelable"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-class v1, Ljava/util/Map;

    .line 70
    .line 71
    const-string v2, "map"

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-class v1, Ljava/util/List;

    .line 77
    .line 78
    const-string v3, "list"

    .line 79
    .line 80
    invoke-virtual {v0, v1, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-class v1, Landroidx/core/graphics/drawable/IconCompat;

    .line 84
    .line 85
    const-string v4, "image"

    .line 86
    .line 87
    invoke-virtual {v0, v1, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sput-object v0, Laev;->b:Ljava/util/Map;

    .line 91
    .line 92
    new-instance v0, Landroid/util/ArrayMap;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v5, "primitive"

    .line 103
    .line 104
    invoke-virtual {v0, v1, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v5, "iInterface"

    .line 113
    .line 114
    invoke-virtual {v0, v1, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x9

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v5, "iBinder"

    .line 124
    .line 125
    invoke-virtual {v0, v1, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x3

    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "set"

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x4

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const/4 v1, 0x5

    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v2, "object"

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x6

    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    sput-object v0, Laev;->a:Ljava/util/Map;

    .line 173
    .line 174
    new-instance v0, Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    sput-object v0, Laev;->c:Ljava/util/Map;

    .line 180
    .line 181
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;Laet;)Landroid/os/Bundle;
    .locals 11

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p2, Laet;->a:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Laes;

    .line 20
    .line 21
    iget-object v1, v1, Laes;->a:Ljava/lang/Object;

    .line 22
    .line 23
    if-eq v1, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Laer;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "Found cycle while bundling type "

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, p0, p2}, Laer;-><init>(Ljava/lang/String;Laet;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    invoke-static {p0, p1, p2}, Laet;->b(Ljava/lang/Object;Ljava/lang/String;Laet;)Laet;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p0, :cond_1d

    .line 55
    .line 56
    :try_start_0
    instance-of p2, p0, Landroidx/core/graphics/drawable/IconCompat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    const-string v1, "tag_class_type"

    .line 60
    .line 61
    const-string v2, "tag_value"

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    :try_start_1
    check-cast p0, Landroidx/core/graphics/drawable/IconCompat;

    .line 66
    .line 67
    new-instance p2, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x6

    .line 73
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p2, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    instance-of v3, p0, Ljava/lang/Boolean;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    if-nez v3, :cond_11

    .line 89
    .line 90
    instance-of p2, p0, Ljava/lang/Byte;

    .line 91
    .line 92
    if-nez p2, :cond_11

    .line 93
    .line 94
    instance-of p2, p0, Ljava/lang/Character;

    .line 95
    .line 96
    if-nez p2, :cond_11

    .line 97
    .line 98
    instance-of p2, p0, Ljava/lang/Short;

    .line 99
    .line 100
    if-nez p2, :cond_11

    .line 101
    .line 102
    instance-of p2, p0, Ljava/lang/Integer;

    .line 103
    .line 104
    if-nez p2, :cond_11

    .line 105
    .line 106
    instance-of p2, p0, Ljava/lang/Long;

    .line 107
    .line 108
    if-nez p2, :cond_11

    .line 109
    .line 110
    instance-of p2, p0, Ljava/lang/Double;

    .line 111
    .line 112
    if-nez p2, :cond_11

    .line 113
    .line 114
    instance-of p2, p0, Ljava/lang/Float;

    .line 115
    .line 116
    if-nez p2, :cond_11

    .line 117
    .line 118
    instance-of p2, p0, Ljava/lang/String;

    .line 119
    .line 120
    if-nez p2, :cond_11

    .line 121
    .line 122
    instance-of p2, p0, Landroid/os/Parcelable;

    .line 123
    .line 124
    if-nez p2, :cond_11

    .line 125
    .line 126
    instance-of p2, p0, Landroid/os/IInterface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    const-string v3, "tag_class_name"

    .line 129
    .line 130
    const/4 v5, 0x3

    .line 131
    const/4 v6, 0x1

    .line 132
    if-eqz p2, :cond_3

    .line 133
    .line 134
    :try_start_2
    check-cast p0, Landroid/os/IInterface;

    .line 135
    .line 136
    new-instance p2, Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-direct {p2, v5}, Landroid/os/Bundle;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p2, v1, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p2, v2, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_3
    instance-of p2, p0, Landroid/os/IBinder;

    .line 165
    .line 166
    if-eqz p2, :cond_4

    .line 167
    .line 168
    check-cast p0, Landroid/os/IBinder;

    .line 169
    .line 170
    new-instance p2, Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0x9

    .line 176
    .line 177
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v2, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_4
    instance-of p2, p0, Ljava/util/Map;

    .line 186
    .line 187
    if-eqz p2, :cond_7

    .line 188
    .line 189
    check-cast p0, Ljava/util/Map;

    .line 190
    .line 191
    new-instance p2, Landroid/os/Bundle;

    .line 192
    .line 193
    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_6

    .line 214
    .line 215
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/util/Map$Entry;

    .line 220
    .line 221
    new-instance v6, Landroid/os/Bundle;

    .line 222
    .line 223
    invoke-direct {v6, v0}, Landroid/os/Bundle;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const-string v7, "tag_1"

    .line 227
    .line 228
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    const-string v9, "<key "

    .line 233
    .line 234
    const/16 v10, 0x3e

    .line 235
    .line 236
    invoke-static {v10, v4, v9}, La;->cU(BILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-static {v8, v9, p1}, Laev;->a(Ljava/lang/Object;Ljava/lang/String;Laet;)Landroid/os/Bundle;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-eqz v7, :cond_5

    .line 252
    .line 253
    const-string v7, "tag_2"

    .line 254
    .line 255
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    const-string v8, "<value "

    .line 260
    .line 261
    invoke-static {v10, v4, v8}, La;->cU(BILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-static {v5, v8, p1}, Laev;->a(Ljava/lang/Object;Ljava/lang/String;Laet;)Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 273
    .line 274
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_6
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :cond_7
    instance-of p2, p0, Ljava/util/List;

    .line 287
    .line 288
    if-eqz p2, :cond_8

    .line 289
    .line 290
    check-cast p0, Ljava/util/List;

    .line 291
    .line 292
    invoke-static {p0, p1}, Laev;->e(Ljava/util/Collection;Laet;)Landroid/os/Bundle;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    const/4 p0, 0x4

    .line 297
    invoke-virtual {p2, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :cond_8
    instance-of p2, p0, Ljava/util/Set;

    .line 303
    .line 304
    if-eqz p2, :cond_9

    .line 305
    .line 306
    check-cast p0, Ljava/util/Set;

    .line 307
    .line 308
    invoke-static {p0, p1}, Laev;->e(Ljava/util/Collection;Laet;)Landroid/os/Bundle;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-virtual {p2, v1, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-virtual {p2}, Ljava/lang/Class;->isEnum()Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_a

    .line 326
    .line 327
    invoke-static {p0, p1}, Laev;->f(Ljava/lang/Object;Laet;)Landroid/os/Bundle;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :cond_a
    instance-of p2, p0, Ljava/lang/Class;

    .line 334
    .line 335
    if-eqz p2, :cond_b

    .line 336
    .line 337
    check-cast p0, Ljava/lang/Class;

    .line 338
    .line 339
    new-instance p2, Landroid/os/Bundle;

    .line 340
    .line 341
    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(I)V

    .line 342
    .line 343
    .line 344
    const/16 v0, 0x8

    .line 345
    .line 346
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {p2, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    if-nez p2, :cond_10

    .line 367
    .line 368
    instance-of p2, p0, Lapj;

    .line 369
    .line 370
    const/4 v2, 0x0

    .line 371
    if-eqz p2, :cond_d

    .line 372
    .line 373
    check-cast p0, Lapj;

    .line 374
    .line 375
    new-instance p2, Landroid/os/Bundle;

    .line 376
    .line 377
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string v0, "name"

    .line 381
    .line 382
    iget-object v3, p0, Lapj;->a:Ljava/lang/CharSequence;

    .line 383
    .line 384
    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    const-string v0, "icon"

    .line 388
    .line 389
    iget-object v3, p0, Lapj;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 390
    .line 391
    if-eqz v3, :cond_c

    .line 392
    .line 393
    invoke-virtual {v3}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/os/Bundle;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    :cond_c
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 398
    .line 399
    .line 400
    const-string v0, "uri"

    .line 401
    .line 402
    iget-object v2, p0, Lapj;->c:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v0, "key"

    .line 408
    .line 409
    iget-object v2, p0, Lapj;->d:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const-string v0, "isBot"

    .line 415
    .line 416
    iget-boolean v2, p0, Lapj;->e:Z

    .line 417
    .line 418
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 419
    .line 420
    .line 421
    const-string v0, "isImportant"

    .line 422
    .line 423
    iget-boolean p0, p0, Lapj;->f:Z

    .line 424
    .line 425
    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 426
    .line 427
    .line 428
    const/16 p0, 0xa

    .line 429
    .line 430
    invoke-virtual {p2, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_3

    .line 434
    .line 435
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    const-class v5, Lyl;

    .line 448
    .line 449
    invoke-virtual {p2, v5}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 450
    .line 451
    .line 452
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 453
    if-eqz p2, :cond_f

    .line 454
    .line 455
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    invoke-virtual {p2, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 460
    .line 461
    .line 462
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    invoke-static {p2}, Laev;->l(Ljava/lang/Class;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    new-instance p2, Landroid/os/Bundle;

    .line 471
    .line 472
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    add-int/2addr v5, v0

    .line 477
    invoke-direct {p2, v5}, Landroid/os/Bundle;-><init>(I)V

    .line 478
    .line 479
    .line 480
    const/4 v0, 0x5

    .line 481
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_1b

    .line 496
    .line 497
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Ljava/lang/reflect/Field;

    .line 502
    .line 503
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 504
    .line 505
    .line 506
    invoke-static {v1}, Laev;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 510
    :try_start_5
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 514
    if-eqz v3, :cond_e

    .line 515
    .line 516
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v3, v1, p1}, Laev;->a(Ljava/lang/Object;Ljava/lang/String;Laet;)Landroid/os/Bundle;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 525
    .line 526
    .line 527
    :cond_e
    goto :goto_2

    .line 528
    :catch_0
    move-exception p0

    .line 529
    new-instance p2, Laeu;

    .line 530
    .line 531
    const-string v0, "Field is not accessible: "

    .line 532
    .line 533
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-direct {p2, v0, p1, p0}, Laeu;-><init>(Ljava/lang/String;Laet;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    throw p2

    .line 541
    :catch_1
    move-exception p0

    .line 542
    new-instance p2, Laeu;

    .line 543
    .line 544
    const-string v0, "Class to deserialize is missing a no args constructor: "

    .line 545
    .line 546
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-direct {p2, v0, p1, p0}, Laeu;-><init>(Ljava/lang/String;Laet;Ljava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    throw p2

    .line 558
    :cond_f
    new-instance p0, Laeu;

    .line 559
    .line 560
    const-string p2, "Invalid class not marked as CarProtocol: "

    .line 561
    .line 562
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object p2

    .line 570
    invoke-direct {p0, p2, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 571
    .line 572
    .line 573
    throw p0

    .line 574
    :cond_10
    new-instance p0, Laeu;

    .line 575
    .line 576
    const-string p2, "Object serializing contains an array, use a list or a set instead"

    .line 577
    .line 578
    invoke-direct {p0, p2, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 579
    .line 580
    .line 581
    throw p0

    .line 582
    :cond_11
    new-instance p2, Landroid/os/Bundle;

    .line 583
    .line 584
    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2, v1, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 588
    .line 589
    .line 590
    if-eqz v3, :cond_12

    .line 591
    .line 592
    check-cast p0, Ljava/lang/Boolean;

    .line 593
    .line 594
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    invoke-virtual {p2, v2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_3

    .line 602
    .line 603
    :cond_12
    instance-of v0, p0, Ljava/lang/Byte;

    .line 604
    .line 605
    if-eqz v0, :cond_13

    .line 606
    .line 607
    check-cast p0, Ljava/lang/Byte;

    .line 608
    .line 609
    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    .line 610
    .line 611
    .line 612
    move-result p0

    .line 613
    invoke-virtual {p2, v2, p0}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_3

    .line 617
    .line 618
    :cond_13
    instance-of v0, p0, Ljava/lang/Character;

    .line 619
    .line 620
    if-eqz v0, :cond_14

    .line 621
    .line 622
    check-cast p0, Ljava/lang/Character;

    .line 623
    .line 624
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    invoke-virtual {p2, v2, p0}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 629
    .line 630
    .line 631
    goto :goto_3

    .line 632
    :cond_14
    instance-of v0, p0, Ljava/lang/Short;

    .line 633
    .line 634
    if-eqz v0, :cond_15

    .line 635
    .line 636
    check-cast p0, Ljava/lang/Short;

    .line 637
    .line 638
    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    .line 639
    .line 640
    .line 641
    move-result p0

    .line 642
    invoke-virtual {p2, v2, p0}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 643
    .line 644
    .line 645
    goto :goto_3

    .line 646
    :cond_15
    instance-of v0, p0, Ljava/lang/Integer;

    .line 647
    .line 648
    if-eqz v0, :cond_16

    .line 649
    .line 650
    check-cast p0, Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    invoke-virtual {p2, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 657
    .line 658
    .line 659
    goto :goto_3

    .line 660
    :cond_16
    instance-of v0, p0, Ljava/lang/Long;

    .line 661
    .line 662
    if-eqz v0, :cond_17

    .line 663
    .line 664
    check-cast p0, Ljava/lang/Long;

    .line 665
    .line 666
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 667
    .line 668
    .line 669
    move-result-wide v0

    .line 670
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 671
    .line 672
    .line 673
    goto :goto_3

    .line 674
    :cond_17
    instance-of v0, p0, Ljava/lang/Double;

    .line 675
    .line 676
    if-eqz v0, :cond_18

    .line 677
    .line 678
    check-cast p0, Ljava/lang/Double;

    .line 679
    .line 680
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 681
    .line 682
    .line 683
    move-result-wide v0

    .line 684
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 685
    .line 686
    .line 687
    goto :goto_3

    .line 688
    :cond_18
    instance-of v0, p0, Ljava/lang/Float;

    .line 689
    .line 690
    if-eqz v0, :cond_19

    .line 691
    .line 692
    check-cast p0, Ljava/lang/Float;

    .line 693
    .line 694
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 695
    .line 696
    .line 697
    move-result p0

    .line 698
    invoke-virtual {p2, v2, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 699
    .line 700
    .line 701
    goto :goto_3

    .line 702
    :cond_19
    instance-of v0, p0, Ljava/lang/String;

    .line 703
    .line 704
    if-eqz v0, :cond_1a

    .line 705
    .line 706
    check-cast p0, Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {p2, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    goto :goto_3

    .line 712
    :cond_1a
    instance-of v0, p0, Landroid/os/Parcelable;

    .line 713
    .line 714
    if-eqz v0, :cond_1c

    .line 715
    .line 716
    check-cast p0, Landroid/os/Parcelable;

    .line 717
    .line 718
    invoke-virtual {p2, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 719
    .line 720
    .line 721
    :cond_1b
    :goto_3
    invoke-virtual {p1}, Laet;->close()V

    .line 722
    .line 723
    .line 724
    return-object p2

    .line 725
    :cond_1c
    :try_start_7
    new-instance p2, Laeu;

    .line 726
    .line 727
    const-string v0, "Unsupported primitive type: "

    .line 728
    .line 729
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object p0

    .line 745
    invoke-direct {p2, p0, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 746
    .line 747
    .line 748
    throw p2

    .line 749
    :cond_1d
    new-instance p0, Laeu;

    .line 750
    .line 751
    const-string p2, "Bundling of null object is not supported"

    .line 752
    .line 753
    invoke-direct {p0, p2, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 754
    .line 755
    .line 756
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 757
    :catchall_0
    move-exception p0

    .line 758
    :try_start_8
    invoke-virtual {p1}, Laet;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 759
    .line 760
    .line 761
    goto :goto_4

    .line 762
    :catchall_1
    move-exception p1

    .line 763
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 764
    .line 765
    .line 766
    :goto_4
    throw p0
.end method

.method public static b(Landroid/os/Bundle;Laet;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-class v0, Laev;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "tag_class_type"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v2, Laev;->a:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string v0, "unknown"

    .line 38
    .line 39
    :cond_0
    invoke-static {p0, v0, p1}, Laet;->b(Ljava/lang/Object;Ljava/lang/String;Laet;)Laet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "tag_value"

    .line 44
    .line 45
    packed-switch v1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    :try_start_0
    new-instance p0, Laeu;

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :pswitch_0
    invoke-static {p0}, Lapj;->a(Landroid/os/Bundle;)Lapj;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :pswitch_1
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    new-instance p0, Laeu;

    .line 65
    .line 66
    const-string v0, "Bundle is missing the binder"

    .line 67
    .line 68
    invoke-direct {p0, v0, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :pswitch_2
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    :try_start_1
    invoke-static {p0}, Laev;->g(Ljava/lang/String;)Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :catch_0
    move-exception v0

    .line 85
    :try_start_2
    new-instance v1, Laeu;

    .line 86
    .line 87
    const-string v2, "Class name is unknown: "

    .line 88
    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v1, p0, p1, v0}, Laeu;-><init>(Ljava/lang/String;Laet;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_1
    new-instance p0, Laeu;

    .line 98
    .line 99
    const-string v0, "Class is missing the class name"

    .line 100
    .line 101
    invoke-direct {p0, v0, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :pswitch_3
    invoke-static {p0, p1}, Laev;->h(Landroid/os/Bundle;Laet;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :pswitch_4
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_2

    .line 116
    .line 117
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/os/Bundle;)Landroidx/core/graphics/drawable/IconCompat;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    new-instance p0, Laeu;

    .line 124
    .line 125
    const-string v0, "Failed to create IconCompat from bundle"

    .line 126
    .line 127
    invoke-direct {p0, v0, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_2
    new-instance p0, Laeu;

    .line 132
    .line 133
    const-string v0, "IconCompat bundle is null"

    .line 134
    .line 135
    invoke-direct {p0, v0, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :pswitch_5
    invoke-static {p0, p1}, Laev;->j(Landroid/os/Bundle;Laet;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_2

    .line 144
    :pswitch_6
    new-instance v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v0, p1}, Laev;->m(Landroid/os/Bundle;Ljava/util/Collection;Laet;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :pswitch_7
    new-instance v0, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v0, p1}, Laev;->m(Landroid/os/Bundle;Ljava/util/Collection;Laet;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_8
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_5

    .line 167
    .line 168
    new-instance v0, Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/4 v2, 0x0

    .line 178
    :goto_0
    if-ge v2, v1, :cond_6

    .line 179
    .line 180
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Landroid/os/Parcelable;

    .line 185
    .line 186
    check-cast v3, Landroid/os/Bundle;

    .line 187
    .line 188
    const-string v4, "tag_1"

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string v5, "tag_2"

    .line 195
    .line 196
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v4, :cond_4

    .line 201
    .line 202
    invoke-static {v4, p1}, Laev;->b(Landroid/os/Bundle;Laet;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-nez v3, :cond_3

    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    goto :goto_1

    .line 210
    :cond_3
    invoke-static {v3, p1}, Laev;->b(Landroid/os/Bundle;Laet;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    :goto_1
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    add-int/lit8 v2, v2, 0x1

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_4
    new-instance p0, Laeu;

    .line 221
    .line 222
    const-string v0, "Bundle is missing key"

    .line 223
    .line 224
    invoke-direct {p0, v0, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :cond_5
    new-instance p0, Laeu;

    .line 229
    .line 230
    const-string v0, "Bundle is missing the map"

    .line 231
    .line 232
    invoke-direct {p0, v0, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 233
    .line 234
    .line 235
    throw p0

    .line 236
    :pswitch_9
    invoke-static {p0, p1}, Laev;->i(Landroid/os/Bundle;Laet;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto :goto_2

    .line 241
    :pswitch_a
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    :cond_6
    :goto_2
    invoke-virtual {p1}, Laet;->close()V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_7
    :try_start_3
    new-instance p0, Laeu;

    .line 252
    .line 253
    const-string v0, "Bundle is missing the primitive value"

    .line 254
    .line 255
    invoke-direct {p0, v0, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 256
    .line 257
    .line 258
    throw p0

    .line 259
    :goto_3
    const-string v0, "Unsupported class type in bundle: "

    .line 260
    .line 261
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-direct {p0, v0, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 266
    .line 267
    .line 268
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    :catchall_0
    move-exception p0

    .line 270
    :try_start_4
    invoke-virtual {p1}, Laet;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :catchall_1
    move-exception p1

    .line 275
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :goto_4
    throw p0

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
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

.method static c(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method static d(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Laev;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const-class v0, Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "<List>"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-class v0, Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v0, "<Map>"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-class v0, Ljava/util/Set;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string v0, "<Set>"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    :goto_0
    return-object v0
.end method

.method private static e(Ljava/util/Collection;Laet;)Landroid/os/Bundle;
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/16 v4, 0x3e

    .line 28
    .line 29
    const-string v5, "<item "

    .line 30
    .line 31
    invoke-static {v4, v2, v5}, La;->cU(BILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v3, v4, p1}, Laev;->a(Ljava/lang/Object;Ljava/lang/String;Laet;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p0, "tag_value"

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private static f(Ljava/lang/Object;Laet;)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "tag_class_type"

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "name"

    .line 18
    .line 19
    invoke-static {v1, v2, p1}, Laev;->k(Ljava/lang/Class;Ljava/lang/String;Laet;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :try_start_0
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    const-string p1, "tag_value"

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "tag_class_name"

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    new-instance v0, Laeu;

    .line 51
    .line 52
    const-string v1, "Enum missing name method"

    .line 53
    .line 54
    invoke-direct {v0, v1, p1, p0}, Laeu;-><init>(Ljava/lang/String;Laet;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method private static g(Ljava/lang/String;)Ljava/lang/Class;
    .locals 3

    .line 1
    sget-object v0, Laev;->c:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/Class;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-class v1, Laev;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0
.end method

.method private static h(Landroid/os/Bundle;Laet;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "tag_value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-string v1, "tag_class_name"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-static {p0}, Laev;->g(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string v2, "valueOf"

    .line 28
    .line 29
    invoke-static {v1, v2, p1}, Laev;->k(Ljava/lang/Class;Ljava/lang/String;Laet;)Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v0, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance v1, Laeu;

    .line 46
    .line 47
    const-string v2, "Class "

    .line 48
    .line 49
    const-string v3, " is not an enum"

    .line 50
    .line 51
    invoke-static {p0, v2, v3}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 56
    .line 57
    .line 58
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    new-instance v1, Laeu;

    .line 61
    .line 62
    const-string v2, "Enum of class ["

    .line 63
    .line 64
    const-string v3, "] missing valueOf method"

    .line 65
    .line 66
    invoke-static {p0, v2, v3}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v1, p0, p1, v0}, Laeu;-><init>(Ljava/lang/String;Laet;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :catch_1
    move-exception v0

    .line 75
    new-instance v1, Laeu;

    .line 76
    .line 77
    const-string v2, "Enum class ["

    .line 78
    .line 79
    const-string v3, "] not found"

    .line 80
    .line 81
    invoke-static {p0, v2, v3}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v1, p0, p1, v0}, Laeu;-><init>(Ljava/lang/String;Laet;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :catch_2
    move-exception v1

    .line 90
    new-instance v2, Laeu;

    .line 91
    .line 92
    const/16 v3, 0x5d

    .line 93
    .line 94
    const-string v4, "Enum value ["

    .line 95
    .line 96
    const-string v5, "] does not exist in enum class ["

    .line 97
    .line 98
    invoke-static {v3, p0, v0, v4, v5}, La;->cT(BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v2, p0, p1, v1}, Laeu;-><init>(Ljava/lang/String;Laet;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :cond_1
    new-instance p0, Laeu;

    .line 107
    .line 108
    const-string v0, "Missing enum className [null]"

    .line 109
    .line 110
    invoke-direct {p0, v0, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_2
    new-instance p0, Laeu;

    .line 115
    .line 116
    const-string v0, "Missing enum name [null]"

    .line 117
    .line 118
    invoke-direct {p0, v0, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method private static i(Landroid/os/Bundle;Laet;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "tag_value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const-string v1, "tag_class_name"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :try_start_0
    invoke-static {p0}, Laev;->g(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Landroid/os/IInterface;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v2, "asInterface"

    .line 30
    .line 31
    invoke-static {v1, v2, p1}, Laev;->k(Ljava/lang/Class;Ljava/lang/String;Laet;)Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    new-instance v0, Laeu;

    .line 50
    .line 51
    const-string v1, "Failed to get interface from binder"

    .line 52
    .line 53
    invoke-direct {v0, v1, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    new-instance v0, Laeu;

    .line 58
    .line 59
    const-string v1, "Interface class "

    .line 60
    .line 61
    const-string v2, " does not implement IInterface"

    .line 62
    .line 63
    invoke-static {p0, v1, v2}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 68
    .line 69
    .line 70
    throw v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    const-string v1, "Method to create IInterface from a Binder is not accessible for interface: "

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Laeu;

    .line 79
    .line 80
    invoke-direct {v1, p0, p1, v0}, Laeu;-><init>(Ljava/lang/String;Laet;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :catch_1
    move-exception v0

    .line 85
    const-string v1, "Binder for unknown IInterface: "

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v1, Laeu;

    .line 92
    .line 93
    invoke-direct {v1, p0, p1, v0}, Laeu;-><init>(Ljava/lang/String;Laet;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_2
    new-instance p0, Laeu;

    .line 98
    .line 99
    const-string v0, "Bundle is missing IInterface class name"

    .line 100
    .line 101
    invoke-direct {p0, v0, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_3
    new-instance p0, Laeu;

    .line 106
    .line 107
    const-string v0, "Bundle is missing the binder"

    .line 108
    .line 109
    invoke-direct {p0, v0, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method

.method private static j(Landroid/os/Bundle;Laet;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "androidx.core.graphics.drawable.IconCompat"

    .line 2
    .line 3
    const-string v1, "tag_class_name"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    :try_start_0
    invoke-static {v1}, Laev;->g(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-class v3, Lyl;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2}, Laev;->l(Ljava/lang/Class;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/reflect/Field;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Laev;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {p0, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-nez v7, :cond_0

    .line 68
    .line 69
    invoke-virtual {v6, v0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {p0, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    :cond_0
    instance-of v6, v7, Landroid/os/Bundle;

    .line 78
    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    check-cast v7, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-static {v7, p1}, Laev;->b(Landroid/os/Bundle;Laet;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    goto :goto_0

    .line 91
    :cond_2
    return-object v3

    .line 92
    :cond_3
    new-instance p0, Laeu;

    .line 93
    .line 94
    const-string v0, "Invalid class not marked as CarProtocol: "

    .line 95
    .line 96
    invoke-static {v1, v0}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p0, v0, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 101
    .line 102
    .line 103
    throw p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :catch_0
    move-exception p0

    .line 105
    const-string v0, "Failed to deserialize class: "

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Laeu;

    .line 112
    .line 113
    invoke-direct {v1, v0, p1, p0}, Laeu;-><init>(Ljava/lang/String;Laet;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :catch_1
    move-exception p0

    .line 118
    const-string v0, "Constructor or field is not accessible: "

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Laeu;

    .line 125
    .line 126
    invoke-direct {v1, v0, p1, p0}, Laeu;-><init>(Ljava/lang/String;Laet;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :catch_2
    move-exception p0

    .line 131
    const-string v0, "Object missing no args constructor: "

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Laeu;

    .line 138
    .line 139
    invoke-direct {v1, v0, p1, p0}, Laeu;-><init>(Ljava/lang/String;Laet;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :catch_3
    move-exception p0

    .line 144
    const-string v0, "Object for unknown class: "

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Laeu;

    .line 151
    .line 152
    invoke-direct {v1, v0, p1, p0}, Laeu;-><init>(Ljava/lang/String;Laet;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_4
    new-instance p0, Laeu;

    .line 157
    .line 158
    const-string v0, "Bundle is missing the class name"

    .line 159
    .line 160
    invoke-direct {p0, v0, p1}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method

.method private static k(Ljava/lang/Class;Ljava/lang/String;Laet;)Ljava/lang/reflect/Method;
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const-class v0, Ljava/lang/Object;

    .line 4
    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, p1, p2}, Laev;->k(Ljava/lang/Class;Ljava/lang/String;Laet;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_1
    return-object v3

    .line 44
    :cond_2
    new-instance v0, Laeu;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "No method "

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, " in class "

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v0, p0, p2}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method private static l(Ljava/lang/Class;)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    const-class v1, Ljava/lang/Object;

    .line 9
    .line 10
    if-eq p0, v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_1

    .line 19
    .line 20
    aget-object v4, v1, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Laev;->l(Ljava/lang/Class;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    return-object v0
.end method

.method private static m(Landroid/os/Bundle;Ljava/util/Collection;Laet;)V
    .locals 3

    .line 1
    const-string v0, "tag_value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/os/Parcelable;

    .line 21
    .line 22
    check-cast v2, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-static {v2, p2}, Laev;->b(Landroid/os/Bundle;Laet;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    new-instance p0, Laeu;

    .line 36
    .line 37
    const-string p1, "Bundle is missing the collection"

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Laeu;-><init>(Ljava/lang/String;Laet;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method
