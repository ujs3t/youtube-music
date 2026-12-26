.class public final synthetic Lxyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkgu;


# instance fields
.field public final synthetic a:Lxyw;


# direct methods
.method public synthetic constructor <init>(Lxyw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxyv;->a:Lxyw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v1, "MDX.CastV3"

    .line 2
    .line 3
    sget-object v0, Lxyx;->a:Lahui;

    .line 4
    .line 5
    iget-object p0, p0, Lxyv;->a:Lxyw;

    .line 6
    .line 7
    iget-object p0, p0, Lxyw;->b:Lxyx;

    .line 8
    .line 9
    sget-object v0, Lahvq;->a:Lahuz;

    .line 10
    .line 11
    iget-object p0, p0, Lxyx;->p:Lyjd;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lxyx;->a:Lahui;

    .line 16
    .line 17
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "MDX.CastSdkClient"

    .line 22
    .line 23
    invoke-interface {p0, v0, p1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lahuf;

    .line 28
    .line 29
    const-string p1, "<init>"

    .line 30
    .line 31
    const/16 v0, 0xfd

    .line 32
    .line 33
    const-string v1, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener"

    .line 34
    .line 35
    const-string v2, "DefaultCastSdkClient.java"

    .line 36
    .line 37
    invoke-interface {p0, v1, p1, v0, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lahuf;

    .line 42
    .line 43
    const-string p1, "No handler set, dropped message."

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "type"

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 60
    const-string v0, "mdxSessionStatus"

    .line 61
    .line 62
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lyjd;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lyly;

    .line 71
    .line 72
    iget-boolean p1, p1, Lyly;->g:Z

    .line 73
    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    :try_start_1
    const-string p1, "data"

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "screenId"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v3, "deviceId"

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    check-cast v1, Lyly;

    .line 98
    .line 99
    iget-object v2, v1, Lyly;->D:Lwvn;

    .line 100
    .line 101
    const/16 v3, 0xbf

    .line 102
    .line 103
    const-string v4, "cx_rsid"

    .line 104
    .line 105
    invoke-virtual {v2, v3, v4}, Lwvn;->s(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lyly;->C:Lyoi;

    .line 109
    .line 110
    const/16 v3, 0x9

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lyoi;->m(I)V

    .line 113
    .line 114
    .line 115
    sget v3, Lygx;->i:I

    .line 116
    .line 117
    new-instance v3, Lygu;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lyhu;

    .line 123
    .line 124
    invoke-direct {v4, v0}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lygu;->f(Lyhu;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lyha;

    .line 131
    .line 132
    invoke-direct {v0, p1}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v0}, Lygu;->b(Lyha;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v1, Lyly;->h:Lyhd;

    .line 139
    .line 140
    invoke-virtual {p1}, Lyhd;->c()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v3, p1}, Lygu;->g(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lyhp;

    .line 148
    .line 149
    const/4 v0, 0x4

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-direct {p1, v0, v4}, Lyhp;-><init>(IZ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, p1}, Lygu;->e(Lyhp;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lygu;->a()Lygx;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lypf;

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-direct {v0, p0, v3}, Lypf;-><init>(Ljava/lang/Object;[B)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v1, Lyly;->k:Lqff;

    .line 168
    .line 169
    invoke-virtual {v3, p1, v0, v2, p0}, Lqff;->F(Lygx;Lypf;Lyoi;Lyoh;)Lymf;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p0, Lyoc;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lyoc;->aT(Lymf;)V

    .line 176
    .line 177
    .line 178
    const/4 p0, 0x1

    .line 179
    iput-boolean p0, v1, Lyly;->g:Z

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object p1, v0

    .line 184
    move-object v10, p1

    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v0, "Cannot parse incoming MdxSessionStatus Cast message: "

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget-object p1, Lyly;->a:Lahui;

    .line 196
    .line 197
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-object v0, Lahvq;->a:Lahuz;

    .line 202
    .line 203
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string v7, "handleMdxSessionStatusMessage"

    .line 208
    .line 209
    const/16 v8, 0x1d3

    .line 210
    .line 211
    const-string v4, "%s"

    .line 212
    .line 213
    const-string v6, "com/google/android/libraries/youtube/mdx/remote/internal/CastSession$CastSdkClientConsumerImpl"

    .line 214
    .line 215
    const-string v9, "CastSession.java"

    .line 216
    .line 217
    invoke-static/range {v3 .. v10}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lyly;

    .line 223
    .line 224
    invoke-virtual {p0}, Lyly;->aH()V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :catch_1
    move-exception v0

    .line 229
    move-object v9, v0

    .line 230
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    sget-object v0, Lyly;->a:Lahui;

    .line 235
    .line 236
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v2, Lahvq;->a:Lahuz;

    .line 241
    .line 242
    invoke-interface {v0, v2, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string v0, "Cannot parse incoming Cast message: "

    .line 247
    .line 248
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const/16 v7, 0x1bc

    .line 253
    .line 254
    const-string v8, "CastSession.java"

    .line 255
    .line 256
    const-string v3, "%s"

    .line 257
    .line 258
    const-string v5, "com/google/android/libraries/youtube/mdx/remote/internal/CastSession$CastSdkClientConsumerImpl"

    .line 259
    .line 260
    const-string v6, "handleReceivedMessage"

    .line 261
    .line 262
    invoke-static/range {v2 .. v9}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lyly;

    .line 268
    .line 269
    invoke-virtual {p0}, Lyly;->aH()V

    .line 270
    .line 271
    .line 272
    :cond_1
    :goto_0
    return-void
.end method
