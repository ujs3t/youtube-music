.class public final synthetic Lizc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lizc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lizc;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "renamePlaylist affected %d rows"

    .line 5
    .line 6
    const-string v2, "updatePlaylistNameInMediaStore"

    .line 7
    .line 8
    const-string v3, "SideloadedStore"

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroid/database/Cursor;

    .line 16
    .line 17
    new-instance p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-le p0, v4, :cond_0

    .line 33
    .line 34
    sget-object p0, Lizv;->a:Lahui;

    .line 35
    .line 36
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v5, Lahvq;->a:Lahuz;

    .line 41
    .line 42
    invoke-interface {p0, v5, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lahuf;

    .line 47
    .line 48
    const/16 v3, 0x700

    .line 49
    .line 50
    const-string v5, "DefaultSideloadedStore.java"

    .line 51
    .line 52
    const-string v6, "com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore"

    .line 53
    .line 54
    invoke-interface {p0, v6, v2, v3, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lahuf;

    .line 59
    .line 60
    invoke-interface {p0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-lez p0, :cond_1

    .line 68
    .line 69
    move v0, v4

    .line 70
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    return-object v5

    .line 75
    :pswitch_1
    check-cast p1, Lahne;

    .line 76
    .line 77
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Liyx;

    .line 82
    .line 83
    const/16 v0, 0xd

    .line 84
    .line 85
    invoke-direct {p1, v0}, Liyx;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lahne;

    .line 99
    .line 100
    return-object v5

    .line 101
    :pswitch_2
    check-cast p1, Lagnk;

    .line 102
    .line 103
    sget-object v5, Lahsj;->a:Lahne;

    .line 104
    .line 105
    return-object v5

    .line 106
    :pswitch_3
    check-cast p1, Lagnk;

    .line 107
    .line 108
    return-object v5

    .line 109
    :pswitch_4
    check-cast p1, Lagnk;

    .line 110
    .line 111
    return-object v5

    .line 112
    :pswitch_5
    check-cast p1, Lagnk;

    .line 113
    .line 114
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    return-object v5

    .line 117
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    const-wide/16 v2, 0x0

    .line 124
    .line 125
    cmp-long p0, v0, v2

    .line 126
    .line 127
    if-lez p0, :cond_6

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Liwe;->o(Ljava/lang/String;)Landroid/net/Uri;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    return-object v5

    .line 138
    :pswitch_7
    check-cast p1, Lagnk;

    .line 139
    .line 140
    return-object v5

    .line 141
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 142
    .line 143
    return-object v5

    .line 144
    :pswitch_9
    check-cast p1, Lagnk;

    .line 145
    .line 146
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    return-object v5

    .line 149
    :pswitch_a
    check-cast p1, Lagnk;

    .line 150
    .line 151
    sget-object v5, Lahsj;->a:Lahne;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_b
    check-cast p1, Lagnk;

    .line 155
    .line 156
    sget-object v5, Lahsj;->a:Lahne;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-le p0, v4, :cond_2

    .line 166
    .line 167
    sget-object p0, Lizn;->a:Lahui;

    .line 168
    .line 169
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget-object v5, Lahvq;->a:Lahuz;

    .line 174
    .line 175
    invoke-interface {p0, v5, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lahuf;

    .line 180
    .line 181
    const/16 v3, 0x7b0

    .line 182
    .line 183
    const-string v5, "AsyncSideloadedStore.java"

    .line 184
    .line 185
    const-string v6, "com/google/android/apps/youtube/music/sideloaded/store/AsyncSideloadedStore"

    .line 186
    .line 187
    invoke-interface {p0, v6, v2, v3, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lahuf;

    .line 192
    .line 193
    invoke-interface {p0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-lez p0, :cond_3

    .line 201
    .line 202
    move v0, v4

    .line 203
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    goto :goto_1

    .line 208
    :pswitch_d
    check-cast p1, Lagnk;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_e
    check-cast p1, Lagnk;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_f
    check-cast p1, Lagnk;

    .line 215
    .line 216
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :pswitch_10
    check-cast p1, Lagnk;

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :pswitch_11
    check-cast p1, Lagnk;

    .line 223
    .line 224
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :pswitch_12
    check-cast p1, Lagnk;

    .line 228
    .line 229
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_13
    check-cast p1, Lagnk;

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    const-string v0, "_id"

    .line 242
    .line 243
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v1, "name"

    .line 256
    .line 257
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_4
    invoke-static {p0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    goto :goto_1

    .line 274
    :cond_5
    invoke-static {p0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    :cond_6
    :goto_1
    return-object v5

    .line 279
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
