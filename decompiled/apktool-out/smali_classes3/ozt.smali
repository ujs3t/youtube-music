.class public final synthetic Lozt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lozw;Landroid/content/Context;ILjava/lang/CharSequence;ILandroid/view/View;I)V
    .locals 0

    .line 1
    iput p7, p0, Lozt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lozt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lozt;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput p3, p0, Lozt;->a:I

    .line 11
    .line 12
    iput-object p4, p0, Lozt;->b:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iput p5, p0, Lozt;->c:I

    .line 15
    .line 16
    iput-object p6, p0, Lozt;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lqff;Lzl;Ljava/lang/String;IILandroid/os/Bundle;I)V
    .locals 0

    .line 19
    iput p7, p0, Lozt;->$cid:I

    iput-object p1, p0, Lozt;->f:Ljava/lang/Object;

    iput-object p2, p0, Lozt;->d:Ljava/lang/Object;

    iput-object p3, p0, Lozt;->b:Ljava/lang/CharSequence;

    iput p4, p0, Lozt;->a:I

    iput p5, p0, Lozt;->c:I

    iput-object p6, p0, Lozt;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lozt;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lozt;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lqff;

    .line 10
    .line 11
    iget-object v4, v0, Lqff;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lbix;

    .line 14
    .line 15
    iget-object v0, v4, Lbix;->c:Lagb;

    .line 16
    .line 17
    iget-object v9, p0, Lozt;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v9

    .line 20
    check-cast v8, Lzl;

    .line 21
    .line 22
    invoke-virtual {v8}, Lzl;->e()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-virtual {v0, v10}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget v7, p0, Lozt;->c:I

    .line 30
    .line 31
    iget v6, p0, Lozt;->a:I

    .line 32
    .line 33
    iget-object v5, p0, Lozt;->b:Ljava/lang/CharSequence;

    .line 34
    .line 35
    new-instance v3, Lbii;

    .line 36
    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct/range {v3 .. v8}, Lbii;-><init>(Lbix;Ljava/lang/String;IILzl;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v4, Lbix;->d:Lbii;

    .line 43
    .line 44
    iget-object v0, p0, Lozt;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-virtual {v4, v5, v7, v0}, Lbix;->a(Ljava/lang/String;ILandroid/os/Bundle;)Lbig;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v3, Lbii;->f:Lbig;

    .line 53
    .line 54
    iput-object v2, v4, Lbix;->d:Lbii;

    .line 55
    .line 56
    iget-object v0, v3, Lbii;->f:Lbig;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    const-string v5, "MBServiceCompat"

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    :try_start_0
    check-cast v9, Lzl;

    .line 71
    .line 72
    invoke-virtual {v9, v4, v2}, Lzl;->f(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    iget-object p0, p0, Lozt;->b:Ljava/lang/CharSequence;

    .line 77
    .line 78
    const-string v0, "Calling onConnectFailed() failed. Ignoring. pkg="

    .line 79
    .line 80
    check-cast p0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    :try_start_1
    iget-object v0, p0, Lozt;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lqff;

    .line 93
    .line 94
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v2, v0

    .line 97
    check-cast v2, Lbix;

    .line 98
    .line 99
    iget-object v2, v2, Lbix;->c:Lagb;

    .line 100
    .line 101
    invoke-virtual {v2, v10, v3}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-interface {v10, v3, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 105
    .line 106
    .line 107
    check-cast v0, Lbix;

    .line 108
    .line 109
    iget-object v0, v0, Lbix;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v1, p0, Lozt;->d:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v2, v3, Lbii;->f:Lbig;

    .line 116
    .line 117
    iget-object v3, v2, Lbig;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, v2, Lbig;->b:Landroid/os/Bundle;

    .line 120
    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    new-instance v2, Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 126
    .line 127
    .line 128
    :cond_1
    const-string v6, "extra_service_version"

    .line 129
    .line 130
    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v6, "data_media_item_id"

    .line 139
    .line 140
    invoke-virtual {v4, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v3, "data_media_session_token"

    .line 144
    .line 145
    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "data_root_hints"

    .line 149
    .line 150
    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    check-cast v1, Lzl;

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    invoke-virtual {v1, v0, v4}, Lzl;->f(ILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catch_1
    iget-object v0, p0, Lozt;->b:Ljava/lang/CharSequence;

    .line 161
    .line 162
    const-string v1, "Calling onConnect() failed. Dropping client. pkg="

    .line 163
    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lozt;->f:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lqff;

    .line 176
    .line 177
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lbix;

    .line 180
    .line 181
    iget-object p0, p0, Lbix;->c:Lagb;

    .line 182
    .line 183
    invoke-virtual {p0, v10}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    iget v0, p0, Lozt;->c:I

    .line 188
    .line 189
    iget-object v3, p0, Lozt;->b:Ljava/lang/CharSequence;

    .line 190
    .line 191
    iget v4, p0, Lozt;->a:I

    .line 192
    .line 193
    iget-object v5, p0, Lozt;->e:Ljava/lang/Object;

    .line 194
    .line 195
    :try_start_2
    invoke-static {}, Lig$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    move-object v7, v5

    .line 200
    check-cast v7, Landroid/content/Context;

    .line 201
    .line 202
    invoke-virtual {v7, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v6}, Lig$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassificationManager;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_3

    .line 211
    .line 212
    add-int/lit8 v7, v4, -0x78

    .line 213
    .line 214
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    add-int/lit8 v8, v0, 0x78

    .line 223
    .line 224
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-interface {v3, v1, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sub-int/2addr v4, v1

    .line 233
    sub-int/2addr v0, v1

    .line 234
    new-instance v1, Landroid/view/textclassifier/TextClassificationContext$Builder;

    .line 235
    .line 236
    check-cast v5, Landroid/content/Context;

    .line 237
    .line 238
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const-string v7, "textview"

    .line 243
    .line 244
    invoke-direct {v1, v5, v7}, Landroid/view/textclassifier/TextClassificationContext$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassificationContext$Builder;)Landroid/view/textclassifier/TextClassificationContext;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v6, v1}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassificationManager;Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    .line 252
    .line 253
    .line 254
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 255
    :try_start_3
    new-instance v5, Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 256
    .line 257
    invoke-direct {v5, v3, v4, v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 258
    .line 259
    .line 260
    invoke-static {v5}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassification$Request$Builder;)Landroid/view/textclassifier/TextClassification$Request;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v1, v0}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    .line 265
    .line 266
    .line 267
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    :try_start_4
    invoke-static {v1}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassifier;)V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    invoke-static {v1}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassifier;)V

    .line 274
    .line 275
    .line 276
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 277
    :catch_2
    :cond_3
    :goto_0
    iget-object v0, p0, Lozt;->f:Ljava/lang/Object;

    .line 278
    .line 279
    iget-object p0, p0, Lozt;->d:Ljava/lang/Object;

    .line 280
    .line 281
    new-instance v1, Landroid/os/Handler;

    .line 282
    .line 283
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 288
    .line 289
    .line 290
    new-instance v3, Lozu;

    .line 291
    .line 292
    check-cast p0, Lozw;

    .line 293
    .line 294
    check-cast v0, Landroid/view/View;

    .line 295
    .line 296
    invoke-direct {v3, p0, v2, v0}, Lozu;-><init>(Lozw;Landroid/view/textclassifier/TextClassification;Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 300
    .line 301
    .line 302
    :cond_4
    :goto_1
    return-void
.end method
