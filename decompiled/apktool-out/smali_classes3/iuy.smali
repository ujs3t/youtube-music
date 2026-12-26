.class public final synthetic Liuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldcz;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lisd;Laqwu;Landroidx/preference/ListPreference;I)V
    .locals 0

    .line 1
    iput p4, p0, Liuy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liuy;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Liuy;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Liuy;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Livd;Landroid/content/Context;Landroidx/preference/TwoStatePreference;I)V
    .locals 0

    .line 13
    iput p4, p0, Liuy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liuy;->a:Ljava/lang/Object;

    iput-object p2, p0, Liuy;->b:Ljava/lang/Object;

    iput-object p3, p0, Liuy;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Livd;Liui;Landroidx/preference/TwoStatePreference;I)V
    .locals 0

    .line 14
    iput p4, p0, Liuy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liuy;->a:Ljava/lang/Object;

    iput-object p2, p0, Liuy;->c:Ljava/lang/Object;

    iput-object p3, p0, Liuy;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget p1, p0, Liuy;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Liuy;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, p0, Liuy;->a:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Liuy;->b:Ljava/lang/Object;

    .line 22
    .line 23
    move-object p1, v2

    .line 24
    check-cast p1, Livd;

    .line 25
    .line 26
    iget-object v3, p1, Livd;->n:Labzw;

    .line 27
    .line 28
    iget-object v4, p1, Livd;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Labzw;->e(Landroid/content/Context;)Ladts;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const v4, 0x7f140ab8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lfv;->j(I)V

    .line 38
    .line 39
    .line 40
    const v4, 0x7f140ab7

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lfv;->d(I)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Limc;

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v4, v2, p2, v5, v6}, Limc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 51
    .line 52
    .line 53
    const p2, 0x7f1408d2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p2, v4}, Lfv;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 57
    .line 58
    .line 59
    new-instance p2, Ldct;

    .line 60
    .line 61
    const/4 v4, 0x6

    .line 62
    invoke-direct {p2, p0, v4, v6}, Ldct;-><init>(Ljava/lang/Object;I[B)V

    .line 63
    .line 64
    .line 65
    const v5, 0x7f1402e0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v5, p2}, Lfv;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 69
    .line 70
    .line 71
    new-instance p2, Lgxq;

    .line 72
    .line 73
    invoke-direct {p2, p0, v4}, Lgxq;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p2}, Lfv;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Liuz;

    .line 80
    .line 81
    invoke-direct {p0, v2, v1}, Liuz;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p0}, Lfv;->h(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lfv;->k()V

    .line 88
    .line 89
    .line 90
    const p0, 0x49bf2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Livd;->d(I)V

    .line 94
    .line 95
    .line 96
    return v0

    .line 97
    :cond_0
    check-cast v2, Livd;

    .line 98
    .line 99
    check-cast p2, Liui;

    .line 100
    .line 101
    invoke-virtual {v2, p2, v0}, Livd;->e(Liui;Z)V

    .line 102
    .line 103
    .line 104
    return v0

    .line 105
    :cond_1
    iget-object p1, p0, Liuy;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {p1}, Lafma;->d(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    check-cast p1, Laqwu;

    .line 111
    .line 112
    invoke-static {p1}, Lafma;->c(Laqwu;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    move v2, v1

    .line 117
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ge v2, v3, :cond_2

    .line 122
    .line 123
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Laqwp;

    .line 128
    .line 129
    iget-object v3, v3, Laqwp;->d:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_3

    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    const/4 v2, -0x1

    .line 145
    :cond_3
    iget-object v3, p0, Liuy;->c:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Laqwp;

    .line 152
    .line 153
    new-instance v5, Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v6, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 159
    .line 160
    invoke-interface {v5, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object p2, v4, Laqwp;->f:Lalac;

    .line 164
    .line 165
    if-nez p2, :cond_4

    .line 166
    .line 167
    sget-object p2, Lalac;->a:Lalac;

    .line 168
    .line 169
    :cond_4
    iget-object p0, p0, Liuy;->b:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v6, v3

    .line 172
    check-cast v6, Lafma;

    .line 173
    .line 174
    iget-object v6, v6, Lafma;->e:Lwid;

    .line 175
    .line 176
    invoke-interface {v6, p2, v5}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    iget-object p2, v4, Laqwp;->c:Ljava/lang/String;

    .line 180
    .line 181
    check-cast p0, Landroidx/preference/Preference;

    .line 182
    .line 183
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    move p0, v1

    .line 187
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-ge p0, p2, :cond_8

    .line 192
    .line 193
    move-object p2, v3

    .line 194
    check-cast p2, Lisd;

    .line 195
    .line 196
    iget-object p2, p2, Lisd;->c:Laded;

    .line 197
    .line 198
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Laqwp;

    .line 203
    .line 204
    if-ne p0, v2, :cond_5

    .line 205
    .line 206
    move v5, v0

    .line 207
    goto :goto_2

    .line 208
    :cond_5
    move v5, v1

    .line 209
    :goto_2
    invoke-virtual {p2, v4}, Laded;->y(Laqwp;)Laqwp;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 221
    .line 222
    check-cast v7, Laqwp;

    .line 223
    .line 224
    iget v8, v7, Laqwp;->b:I

    .line 225
    .line 226
    or-int/lit8 v8, v8, 0x8

    .line 227
    .line 228
    iput v8, v7, Laqwp;->b:I

    .line 229
    .line 230
    iput-boolean v5, v7, Laqwp;->e:Z

    .line 231
    .line 232
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Laqwp;

    .line 237
    .line 238
    iget-object p2, p2, Laded;->a:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-interface {p2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    add-int/lit8 p0, p0, 0x1

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_6
    move-object p1, p2

    .line 247
    check-cast p1, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iget-object v2, p0, Liuy;->a:Ljava/lang/Object;

    .line 254
    .line 255
    if-eqz v1, :cond_7

    .line 256
    .line 257
    iget-object v1, p0, Liuy;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Landroid/content/Context;

    .line 260
    .line 261
    invoke-static {v1}, Lixg;->a(Landroid/content/Context;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_7

    .line 266
    .line 267
    iget-object p0, p0, Liuy;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Livd;

    .line 270
    .line 271
    iget-object p1, v2, Livd;->h:Ljqy;

    .line 272
    .line 273
    new-instance v1, Livb;

    .line 274
    .line 275
    check-cast p0, Landroidx/preference/TwoStatePreference;

    .line 276
    .line 277
    invoke-direct {v1, v2, p2, p0}, Livb;-><init>(Livd;Ljava/lang/Object;Landroidx/preference/TwoStatePreference;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p1, p0}, Ljqy;->f(Lj$/util/Optional;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_7
    check-cast v2, Livd;

    .line 289
    .line 290
    iget-object p0, v2, Livd;->f:Lhnq;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    invoke-virtual {p0, p1}, Lhnq;->j(Z)V

    .line 297
    .line 298
    .line 299
    :cond_8
    :goto_3
    return v0
.end method
