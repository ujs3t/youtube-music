.class public final Lagtc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagsw;


# instance fields
.field public a:Lagsw;

.field private final b:Lcd;

.field private final c:Laxro;


# direct methods
.method public constructor <init>(Lcd;Laxro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagtc;->b:Lcd;

    .line 5
    .line 6
    iput-object p2, p0, Lagtc;->c:Laxro;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laydl;)Laixm;
    .locals 6

    .line 1
    const-string v0, "A @ViewLifecycle StreamMixin may only register callbacks in `onCreateView()`."

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "streamFrom() must be called from the main thread."

    .line 23
    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    iget-object v1, p0, Lagtc;->b:Lcd;

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v1}, Lcd;->getViewLifecycleOwner()Lbfs;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lbfs;->getLifecycle()Lbfp;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lbfp;->a()Lbfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    sget-object v3, Lbfo;->b:Lbfo;

    .line 41
    .line 42
    if-ne v1, v3, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lagtc;->a:Lagsw;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lagtc;->b:Lcd;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcd;->getViewLifecycleOwner()Lbfs;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    :try_start_1
    new-instance v3, Lbha;

    .line 58
    .line 59
    invoke-interface {v0}, Lbhc;->getViewModelStore()Lbhb;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v4, Lagsv;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v4, v5}, Lagsv;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v0, v4}, Lbha;-><init>(Lbhb;Lbgy;)V

    .line 70
    .line 71
    .line 72
    const-class v0, Lagsr;

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Lbha;->a(Ljava/lang/Class;)Lbgv;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lagsr;

    .line 79
    .line 80
    iget-object v3, v0, Lagsr;->a:Ljava/util/Map;

    .line 81
    .line 82
    new-instance v4, Lagd;

    .line 83
    .line 84
    invoke-direct {v4, v5}, Lagd;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v1, v4}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_0

    .line 92
    .line 93
    invoke-interface {v1}, Lbfs;->getLifecycle()Lbfp;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, v0}, Lbfp;->b(Lbfr;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v3, v0, Lagsr;->b:Z

    .line 101
    .line 102
    if-nez v3, :cond_0

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    iput-boolean v3, v0, Lagsr;->b:Z

    .line 106
    .line 107
    iput-object v1, v0, Lagsr;->c:Lbfs;

    .line 108
    .line 109
    :cond_0
    new-instance v3, Laixm;

    .line 110
    .line 111
    invoke-direct {v3, v0}, Laixm;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lagtc;->c:Laxro;

    .line 115
    .line 116
    new-instance v0, Lagta;

    .line 117
    .line 118
    invoke-interface {v1}, Lbfs;->getLifecycle()Lbfp;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v4, v5}, Lagac;->c(Laxro;Lbfp;)Laxxi;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-direct {v0, v1, v4, v3}, Lagta;-><init>(Lbfs;Laxxi;Laixm;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Lbfs;->getLifecycle()Lbfp;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v3, Ladv;

    .line 134
    .line 135
    const/16 v4, 0xa

    .line 136
    .line 137
    invoke-direct {v3, p0, v4}, Ladv;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lagzo;

    .line 141
    .line 142
    invoke-direct {v4, v3}, Lagzo;-><init>(Lbfh;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Lbfp;->b(Lbfr;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lagtc;->a:Lagsw;

    .line 149
    .line 150
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {p0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_4

    .line 167
    .line 168
    move-object p0, v0

    .line 169
    check-cast p0, Lagta;

    .line 170
    .line 171
    iget-object v1, p0, Lagta;->c:Lagtb;

    .line 172
    .line 173
    iget-object v2, v1, Lagtb;->a:Ljava/util/Map;

    .line 174
    .line 175
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-nez v3, :cond_3

    .line 180
    .line 181
    iget-boolean v1, v1, Lagtb;->b:Z

    .line 182
    .line 183
    if-eqz v1, :cond_2

    .line 184
    .line 185
    sget v1, Laup;->a:I

    .line 186
    .line 187
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    const-string p1, "This StateFlow object was not streamed from in the first lifecycle of this LifecycleOwner. A LifecycleOwner must streamFrom() every StateFlow it wishes to stream from in its first lifecycle, and must always stream from exactly the same set of StateFlow objects after each configuration change. This prevents state loss."

    .line 202
    .line 203
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_3
    :goto_0
    check-cast v3, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iget-object v2, p0, Lagta;->d:Laixm;

    .line 214
    .line 215
    iget-object v3, p0, Lagta;->a:Lbfs;

    .line 216
    .line 217
    new-instance v4, Lagsx;

    .line 218
    .line 219
    invoke-direct {v4, p0}, Lagsx;-><init>(Lagta;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v1, v3, v4}, Laixm;->O(ILbfs;Lagsq;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    new-instance p0, Lzef;

    .line 226
    .line 227
    const/16 v1, 0x12

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-direct {p0, v0, p1, v1, v2}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Laixm;

    .line 234
    .line 235
    invoke-direct {p1, p0, v2}, Laixm;-><init>(Ljava/lang/Object;[B)V

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p0

    .line 245
    :catch_0
    move-exception p0

    .line 246
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    const-string v0, "Currently a Fragment cannot inject both `@ViewLifecycle StreamMixin` and `@ViewLifecycle LocalSubscriptionMixin` at the same time. Please file go/tiktok-bug if you need it.\n\nIf this Fragment injects both unqualified and `@ViewLifecycle` qualified Mixins it\'s likely a bug. Only one the two Mixins may be used in a given Fragment - either the unqualified or `@ViewLifecycle` Mixin exclusively."

    .line 249
    .line 250
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0

    .line 260
    :catch_1
    move-exception p0

    .line 261
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 268
    .line 269
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p0
.end method
