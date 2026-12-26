.class public final synthetic Liuf;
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
    iput p1, p0, Liuf;->$cid:I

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
    iget p0, p0, Liuf;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    move-object v1, p1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lajpx;

    .line 9
    .line 10
    iget p0, v1, Lajpx;->d:I

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    if-ge p0, p1, :cond_2

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_1
    sget-object p0, Liux;->a:Lahui;

    .line 21
    .line 22
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v5, 0x48

    .line 27
    .line 28
    const-string v6, "MusicPlaybackPrefsStoreHelper.java"

    .line 29
    .line 30
    const-string v2, "Failed to get the first seeing double tap to like tooltip preference."

    .line 31
    .line 32
    const-string v3, "com/google/android/apps/youtube/music/settings/utils/MusicPlaybackPrefsStoreHelper"

    .line 33
    .line 34
    const-string v4, "getShowFirstTimeSeeingDoubleTapToLikeTooltip"

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2
    sget-object p0, Liux;->a:Lahui;

    .line 44
    .line 45
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v5, 0x39

    .line 50
    .line 51
    const-string v6, "MusicPlaybackPrefsStoreHelper.java"

    .line 52
    .line 53
    const-string v2, "Failed to get the first seeing swipeable mini player preference."

    .line 54
    .line 55
    const-string v3, "com/google/android/apps/youtube/music/settings/utils/MusicPlaybackPrefsStoreHelper"

    .line 56
    .line 57
    const-string v4, "getShowFirstTimeSeeingSwipeableMiniPlayer"

    .line 58
    .line 59
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_3
    move-object p1, v1

    .line 66
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_4
    check-cast v1, Lajpi;

    .line 70
    .line 71
    iget-boolean p0, v1, Lajpi;->d:Z

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :pswitch_5
    check-cast v1, Lajpi;

    .line 79
    .line 80
    iget-boolean p0, v1, Lajpi;->c:Z

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_6
    check-cast v1, Lajpb;

    .line 88
    .line 89
    iget-boolean p0, v1, Lajpb;->c:Z

    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_7
    check-cast v1, Lajpb;

    .line 97
    .line 98
    iget-boolean p0, v1, Lajpb;->d:Z

    .line 99
    .line 100
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_8
    check-cast v1, Lajoz;

    .line 106
    .line 107
    iget-boolean p0, v1, Lajoz;->e:Z

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_1

    .line 114
    :pswitch_9
    check-cast v1, Lajoz;

    .line 115
    .line 116
    iget-boolean p0, v1, Lajoz;->d:Z

    .line 117
    .line 118
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_1

    .line 123
    :pswitch_a
    check-cast v1, Lajoz;

    .line 124
    .line 125
    iget p0, v1, Lajoz;->b:I

    .line 126
    .line 127
    and-int/2addr p0, v0

    .line 128
    if-eqz p0, :cond_1

    .line 129
    .line 130
    iget-object p0, v1, Lajoz;->c:Lalac;

    .line 131
    .line 132
    if-nez p0, :cond_0

    .line 133
    .line 134
    sget-object p0, Lalac;->a:Lalac;

    .line 135
    .line 136
    :cond_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_1

    .line 146
    :pswitch_b
    check-cast v1, Lajox;

    .line 147
    .line 148
    iget-wide p0, v1, Lajox;->g:J

    .line 149
    .line 150
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_1

    .line 155
    :pswitch_c
    check-cast v1, Lajox;

    .line 156
    .line 157
    iget-wide p0, v1, Lajox;->h:J

    .line 158
    .line 159
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    goto :goto_1

    .line 164
    :pswitch_d
    check-cast v1, Lajox;

    .line 165
    .line 166
    iget-wide p0, v1, Lajox;->f:J

    .line 167
    .line 168
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto :goto_1

    .line 173
    :pswitch_e
    check-cast v1, Lajox;

    .line 174
    .line 175
    iget-boolean p0, v1, Lajox;->d:Z

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    goto :goto_1

    .line 182
    :pswitch_f
    check-cast v1, Lajox;

    .line 183
    .line 184
    iget-boolean p0, v1, Lajox;->c:Z

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    goto :goto_1

    .line 191
    :pswitch_10
    check-cast v1, Lajox;

    .line 192
    .line 193
    iget-wide p0, v1, Lajox;->l:J

    .line 194
    .line 195
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    goto :goto_1

    .line 200
    :pswitch_11
    check-cast v1, Lajox;

    .line 201
    .line 202
    iget p0, v1, Lajox;->k:I

    .line 203
    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    goto :goto_1

    .line 209
    :pswitch_12
    check-cast v1, Lajox;

    .line 210
    .line 211
    iget p0, v1, Lajox;->j:I

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    goto :goto_1

    .line 218
    :pswitch_13
    check-cast v1, Lajox;

    .line 219
    .line 220
    iget-wide p0, v1, Lajox;->i:J

    .line 221
    .line 222
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    goto :goto_1

    .line 227
    :cond_2
    const/4 v0, 0x0

    .line 228
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    :goto_1
    return-object p1

    .line 233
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
