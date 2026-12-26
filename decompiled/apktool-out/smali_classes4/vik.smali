.class public final synthetic Lvik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvir;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/function/Consumer;

.field public final synthetic d:Lauzz;

.field public final synthetic e:Lavam;


# direct methods
.method public synthetic constructor <init>(Lvir;Ljava/lang/String;Ljava/util/function/Consumer;Lauzz;Lavam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvik;->a:Lvir;

    .line 5
    .line 6
    iput-object p2, p0, Lvik;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvik;->c:Ljava/util/function/Consumer;

    .line 9
    .line 10
    iput-object p4, p0, Lvik;->d:Lauzz;

    .line 11
    .line 12
    iput-object p5, p0, Lvik;->e:Lavam;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    const-string v1, ": "

    .line 2
    .line 3
    iget-object v2, p0, Lvik;->a:Lvir;

    .line 4
    .line 5
    iget-object v3, p0, Lvik;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lvik;->c:Ljava/util/function/Consumer;

    .line 8
    .line 9
    iget-object v5, p0, Lvik;->d:Lauzz;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    :try_start_0
    sget-object v0, Laveg;->a:Laveg;

    .line 13
    .line 14
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v7, v2, Lvir;->s:Lutc;

    .line 19
    .line 20
    iget-object v7, v7, Lutc;->d:Lwiy;

    .line 21
    .line 22
    const-wide/32 v8, 0x2bb28f3

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-virtual {v7, v10, v8, v9, v10}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v8, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v8, Laveg;

    .line 36
    .line 37
    iget v9, v8, Laveg;->b:I

    .line 38
    .line 39
    or-int/2addr v9, v6

    .line 40
    iput v9, v8, Laveg;->b:I

    .line 41
    .line 42
    iput-boolean v7, v8, Laveg;->c:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Laveg;

    .line 49
    .line 50
    sget-object v7, Lajjh;->a:Lajjh;

    .line 51
    .line 52
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v8, "type.googleapis.com/xeno.effect.capabilities.PersonSegmentationExperimentsProto"

    .line 57
    .line 58
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v9, Lajjh;

    .line 64
    .line 65
    iput-object v8, v9, Lajjh;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Lajje;->toByteString()Lajjv;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v8, Lajjh;

    .line 77
    .line 78
    iput-object v0, v8, Lajjh;->c:Lajjv;

    .line 79
    .line 80
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lajjh;

    .line 85
    .line 86
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 87
    .line 88
    .line 89
    new-instance v7, Lcom/google/research/xeno/effect/CapabilitiesManifest;

    .line 90
    .line 91
    const-wide/16 v8, 0x0

    .line 92
    .line 93
    invoke-direct {v7, v8, v9}, Lcom/google/research/xeno/effect/CapabilitiesManifest;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object v13, v0

    .line 99
    sget-object v0, Lvir;->a:Lahui;

    .line 100
    .line 101
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const/16 v11, 0x3b5

    .line 106
    .line 107
    const-string v12, "XenoEffectsLoader.java"

    .line 108
    .line 109
    const-string v8, "Failed to create CapabilitiesManifest"

    .line 110
    .line 111
    const-string v9, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 112
    .line 113
    const-string v10, "createCapabilitiesManifest"

    .line 114
    .line 115
    invoke-static/range {v7 .. v13}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v8, "[ShortsCreation][Android][Effect]Failed to create CapabilitiesManifest for effect "

    .line 125
    .line 126
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v7, Lakxl;->d:Lakxl;

    .line 143
    .line 144
    invoke-virtual {v2, v0, v7, v13}, Lvir;->p(Ljava/lang/String;Lakxl;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v4, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lahss;->a:Lahss;

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Lvir;->e(Lahnz;)V

    .line 157
    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    :goto_0
    if-eqz v7, :cond_0

    .line 161
    .line 162
    iget-object p0, p0, Lvik;->e:Lavam;

    .line 163
    .line 164
    new-instance v0, Lavan;

    .line 165
    .line 166
    invoke-direct {v0, p0, v7, v6}, Lavan;-><init>(Lavam;Lcom/google/research/xeno/effect/CapabilitiesManifest;I)V

    .line 167
    .line 168
    .line 169
    :try_start_1
    invoke-virtual {v2}, Lvir;->a()Lvin;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    iget-object p0, p0, Lvin;->b:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 174
    .line 175
    iget-object v6, v2, Lvir;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 176
    .line 177
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v6, v2, Lvir;->t:Lvis;

    .line 181
    .line 182
    iget-object v6, v6, Lvis;->b:Ljava/util/concurrent/ExecutorService;

    .line 183
    .line 184
    invoke-static {v5, p0, v7, v6, v0}, Lcom/google/research/xeno/effect/Effect;->e(Lauzz;Lcom/google/research/xeno/effect/RemoteAssetManager;Lcom/google/research/xeno/effect/CapabilitiesManifest;Ljava/util/concurrent/ExecutorService;Lavam;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catch_1
    move-exception v0

    .line 189
    move-object p0, v0

    .line 190
    move-object v14, p0

    .line 191
    invoke-virtual {v7}, Lcom/google/research/xeno/effect/CapabilitiesManifest;->b()V

    .line 192
    .line 193
    .line 194
    sget-object p0, Lvir;->a:Lahui;

    .line 195
    .line 196
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    const/16 v12, 0x3e2

    .line 201
    .line 202
    const-string v13, "XenoEffectsLoader.java"

    .line 203
    .line 204
    const-string v9, "Unexpected error during XenoCapabilityDrivenEffect loading."

    .line 205
    .line 206
    const-string v10, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 207
    .line 208
    const-string v11, "loadCapabilityDrivenEffectWithManifest"

    .line 209
    .line 210
    invoke-static/range {v8 .. v14}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v5, "[ShortsCreation][Android][Effect]Unexpected error loading CapabilityDrivenEffect "

    .line 220
    .line 221
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    sget-object v0, Lakxl;->d:Lakxl;

    .line 238
    .line 239
    invoke-virtual {v2, p0, v0, v14}, Lvir;->p(Ljava/lang/String;Lakxl;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    sget-object p0, Lahss;->a:Lahss;

    .line 243
    .line 244
    invoke-virtual {v2, p0}, Lvir;->e(Lahnz;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-static {v4, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_0
    :goto_1
    return-void
.end method
