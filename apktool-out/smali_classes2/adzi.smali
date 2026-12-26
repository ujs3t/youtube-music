.class public final Ladzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxpa;


# instance fields
.field private final a:Lwir;


# direct methods
.method public constructor <init>(Lwir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladzi;->a:Lwir;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ladzu;
    .locals 11

    .line 1
    const-string v0, "Error parsing ElementsLaunchConfig"

    .line 2
    .line 3
    sget-object v1, Ladzu;->k:Lahne;

    .line 4
    .line 5
    iget-object p0, p0, Ladzi;->a:Lwir;

    .line 6
    .line 7
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ladzu;->u()Ladzq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ladzq;->a()Ladzu;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Ladzu;->u()Ladzq;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lakzi;->k:Laqoz;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Laqoz;->a:Laqoz;

    .line 31
    .line 32
    :cond_1
    iget-object v2, v2, Laqoz;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-nez v3, :cond_6

    .line 40
    .line 41
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 44
    .line 45
    .line 46
    sget-object v2, Ladzu;->l:Lahne;

    .line 47
    .line 48
    move-object v5, v2

    .line 49
    check-cast v5, Lahsj;

    .line 50
    .line 51
    iget v5, v5, Lahsj;->d:I

    .line 52
    .line 53
    move v6, v4

    .line 54
    :goto_0
    if-ge v6, v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lacsr;

    .line 61
    .line 62
    :try_start_1
    const-string v8, ""

    .line 63
    .line 64
    invoke-virtual {v7, v3, v1, v8}, Lacsr;->R(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ladzw; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v8

    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception v8

    .line 71
    :goto_1
    iget-object v7, v7, Lacsr;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v9, Laamb;->b:Laamb;

    .line 80
    .line 81
    sget-object v10, Laama;->x:Laama;

    .line 82
    .line 83
    invoke-static {v9, v10, v7, v8}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance v0, Ljava/util/EnumMap;

    .line 90
    .line 91
    const-class v2, Ladzr;

    .line 92
    .line 93
    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ladzr;->values()[Ladzr;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    array-length v5, v2

    .line 101
    move v6, v4

    .line 102
    :goto_3
    if-ge v6, v5, :cond_5

    .line 103
    .line 104
    aget-object v7, v2, v6

    .line 105
    .line 106
    invoke-static {v7}, Ladzt;->a(Ladzr;)Ladzs;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static {v8, v3, v9}, Ladzu;->v(Ladzs;Lorg/json/JSONObject;Ladzr;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v3, v7}, Ladzu;->v(Ladzs;Lorg/json/JSONObject;Ladzr;)V

    .line 115
    .line 116
    .line 117
    iget-object v9, p0, Lakzi;->k:Laqoz;

    .line 118
    .line 119
    if-nez v9, :cond_3

    .line 120
    .line 121
    sget-object v9, Laqoz;->a:Laqoz;

    .line 122
    .line 123
    :cond_3
    iget-boolean v9, v9, Laqoz;->g:Z

    .line 124
    .line 125
    if-eqz v9, :cond_4

    .line 126
    .line 127
    const/4 v9, 0x1

    .line 128
    invoke-virtual {v8, v9}, Ladzs;->b(Z)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iput-object v7, v8, Ladzs;->c:Ladzr;

    .line 132
    .line 133
    invoke-virtual {v8}, Ladzs;->a()Ladzt;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-virtual {v1, v0}, Ladzq;->b(Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catch_2
    move-exception v2

    .line 148
    sget-object v3, Laamb;->b:Laamb;

    .line 149
    .line 150
    sget-object v5, Laama;->x:Laama;

    .line 151
    .line 152
    invoke-static {v3, v5, v0, v2}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_4
    iget-object p0, p0, Lakzi;->k:Laqoz;

    .line 156
    .line 157
    if-nez p0, :cond_7

    .line 158
    .line 159
    sget-object p0, Laqoz;->a:Laqoz;

    .line 160
    .line 161
    :cond_7
    sget-object v0, Ladzu;->k:Lahne;

    .line 162
    .line 163
    move-object v2, v0

    .line 164
    check-cast v2, Lahsj;

    .line 165
    .line 166
    iget v2, v2, Lahsj;->d:I

    .line 167
    .line 168
    :goto_5
    if-ge v4, v2, :cond_a

    .line 169
    .line 170
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Laiwu;

    .line 175
    .line 176
    :try_start_2
    iget-object v5, v3, Laiwu;->b:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-interface {v5, p0}, Ladzy;->a(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_9

    .line 183
    .line 184
    iget-object v5, v3, Laiwu;->c:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-interface {v5, p0}, Ladzx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iget-object v6, v3, Laiwu;->d:Ljava/lang/Object;

    .line 191
    .line 192
    if-eqz v6, :cond_8

    .line 193
    .line 194
    invoke-interface {v6, v5}, Lahhu;->a(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_8

    .line 199
    .line 200
    new-instance p0, Laeaa;

    .line 201
    .line 202
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v2, "Value outside of constraint: "

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {p0, v0}, Laeaa;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_8
    iget-object v3, v3, Laiwu;->a:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-interface {v3, v1, v5}, Ladzz;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Laeaa; {:try_start_2 .. :try_end_2} :catch_3

    .line 223
    .line 224
    .line 225
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catch_3
    move-exception p0

    .line 229
    sget-object v0, Laamb;->b:Laamb;

    .line 230
    .line 231
    sget-object v2, Laama;->x:Laama;

    .line 232
    .line 233
    const-string v3, "Error parsing Mendel ElementsLaunchConfig"

    .line 234
    .line 235
    invoke-static {v0, v2, v3, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    invoke-virtual {v1}, Ladzq;->a()Ladzu;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladzi;->b()Ladzu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
