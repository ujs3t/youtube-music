.class public final synthetic Laftx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laftx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laftx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Laftx;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-class v2, Ljava/lang/Boolean;

    .line 5
    .line 6
    const-class v3, Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laftx;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lagrp;

    .line 17
    .line 18
    invoke-virtual {v0}, Lagrp;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "layout_inflater"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/LayoutInflater;

    .line 29
    .line 30
    check-cast p0, Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object p0, p0, Laftx;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Laglz;

    .line 40
    .line 41
    iget-object v0, p0, Laglz;->d:Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {p0}, Laglz;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Laxpa;

    .line 52
    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    sget-object p0, Laglz;->a:Lahui;

    .line 56
    .line 57
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lahuf;

    .line 62
    .line 63
    const/16 v0, 0x159

    .line 64
    .line 65
    const-string v1, "AndroidFutures.java"

    .line 66
    .line 67
    const-string v2, "com/google/apps/tiktok/concurrent/AndroidFutures"

    .line 68
    .line 69
    const-string v3, "getForegroundService"

    .line 70
    .line 71
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lahuf;

    .line 76
    .line 77
    const-string v0, "Calling attachForegroundService from non-main-process opens the main process which might be unintentional. Instead load and call the generated_android_futures_services macro for this process."

    .line 78
    .line 79
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-class p0, Lcom/google/apps/tiktok/concurrent/InternalForegroundService;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_0
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Class;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_1
    iget-object v0, p0, Laftx;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Laglz;

    .line 95
    .line 96
    iget-object v1, v0, Laglz;->c:Ljava/util/Map;

    .line 97
    .line 98
    invoke-virtual {v0}, Laglz;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const-string v3, "If you are using AndroidFutures on %s process, please load and call the generated_android_futures_services macro and name those processes."

    .line 107
    .line 108
    invoke-static {p0, v3, v2}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Landroid/content/Intent;

    .line 112
    .line 113
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Laxpa;

    .line 118
    .line 119
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Class;

    .line 124
    .line 125
    iget-object v0, v0, Laglz;->b:Landroid/content/Context;

    .line 126
    .line 127
    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_2
    iget-object p0, p0, Laftx;->a:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lwiy;

    .line 138
    .line 139
    const-wide/32 v0, 0x2b846ef

    .line 140
    .line 141
    .line 142
    new-array v2, v5, [B

    .line 143
    .line 144
    invoke-virtual {p0, v5, v0, v1, v2}, Lwiy;->f(IJ[B)Lajqq;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget-object p0, p0, Lajqq;->b:Lajlq;

    .line 149
    .line 150
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance v0, Laefq;

    .line 155
    .line 156
    const/16 v1, 0x14

    .line 157
    .line 158
    invoke-direct {v0, v1}, Laefq;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    sget-object v0, Lahkt;->b:Lj$/util/stream/Collector;

    .line 166
    .line 167
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lahnz;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_3
    const/4 v0, 0x3

    .line 175
    new-array v0, v0, [Lqwy;

    .line 176
    .line 177
    new-instance v6, Lqwy;

    .line 178
    .line 179
    const-string v7, "error_category"

    .line 180
    .line 181
    invoke-direct {v6, v7, v3}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 182
    .line 183
    .line 184
    aput-object v6, v0, v5

    .line 185
    .line 186
    new-instance v5, Lqwy;

    .line 187
    .line 188
    const-string v6, "is_early_delegation"

    .line 189
    .line 190
    invoke-direct {v5, v6, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    aput-object v5, v0, v4

    .line 194
    .line 195
    new-instance v2, Lqwy;

    .line 196
    .line 197
    const-string v4, "source"

    .line 198
    .line 199
    invoke-direct {v2, v4, v3}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    aput-object v2, v0, v1

    .line 203
    .line 204
    iget-object p0, p0, Laftx;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lafty;

    .line 207
    .line 208
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lqxc;

    .line 211
    .line 212
    const-string v1, "/client_streamz/youtube/identity/access_token_refresh_failure"

    .line 213
    .line 214
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Lqwz;->c()V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :pswitch_4
    new-array v0, v4, [Lqwy;

    .line 223
    .line 224
    new-instance v1, Lqwy;

    .line 225
    .line 226
    const-string v2, "reason"

    .line 227
    .line 228
    invoke-direct {v1, v2, v3}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 229
    .line 230
    .line 231
    aput-object v1, v0, v5

    .line 232
    .line 233
    iget-object p0, p0, Laftx;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lafty;

    .line 236
    .line 237
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lqxc;

    .line 240
    .line 241
    const-string v1, "/client_streamz/youtube/home/optimistic_fetch/context_fence_state_dropped"

    .line 242
    .line 243
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Lqwz;->c()V

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :pswitch_5
    new-array v0, v1, [Lqwy;

    .line 252
    .line 253
    new-instance v1, Lqwy;

    .line 254
    .line 255
    const-string v2, "state_entry_data_type"

    .line 256
    .line 257
    invoke-direct {v1, v2, v3}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 258
    .line 259
    .line 260
    aput-object v1, v0, v5

    .line 261
    .line 262
    new-instance v1, Lqwy;

    .line 263
    .line 264
    const-string v2, "exp_tag"

    .line 265
    .line 266
    invoke-direct {v1, v2, v3}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 267
    .line 268
    .line 269
    aput-object v1, v0, v4

    .line 270
    .line 271
    iget-object p0, p0, Laftx;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lafty;

    .line 274
    .line 275
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lqxc;

    .line 278
    .line 279
    const-string v1, "/client_streamz/youtube/ads/persistent_state_controller/state_reused_after_eviction"

    .line 280
    .line 281
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Lqwz;->c()V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :pswitch_6
    new-array v0, v4, [Lqwy;

    .line 290
    .line 291
    new-instance v1, Lqwy;

    .line 292
    .line 293
    const-string v3, "is_orientation_fix_enabled"

    .line 294
    .line 295
    invoke-direct {v1, v3, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 296
    .line 297
    .line 298
    aput-object v1, v0, v5

    .line 299
    .line 300
    iget-object p0, p0, Laftx;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lafty;

    .line 303
    .line 304
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lqxc;

    .line 307
    .line 308
    const-string v1, "/client_streamz/youtube/elements/mismatched_orientation"

    .line 309
    .line 310
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0}, Lqwz;->c()V

    .line 315
    .line 316
    .line 317
    :goto_0
    return-object p0

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
