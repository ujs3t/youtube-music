.class public final Lbyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbys;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    iput-object p1, p0, Lbyr;->a:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lbjx;Lbjj;)Lbxj;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_d

    .line 12
    .line 13
    iget v0, p1, Lbjx;->K:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_d

    .line 17
    .line 18
    iget-object v1, p0, Lbyr;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lbyr;->b:Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Lavy;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "offloadVariableRateSupported"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string v2, "offloadVariableRateSupported=1"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move v1, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v1, v3

    .line 56
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lbyr;->b:Ljava/lang/Boolean;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    iput-object v1, p0, Lbyr;->b:Ljava/lang/Boolean;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    :goto_2
    const/16 v1, 0x14

    .line 72
    .line 73
    invoke-static {v1}, Lbjv;->c(I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p1, Lbjx;->q:Ljava/lang/String;

    .line 80
    .line 81
    const-string v2, "audio/raw"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget v1, p1, Lbjx;->L:I

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    iget-object v1, p1, Lbjx;->q:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v2, p1, Lbjx;->l:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1, v2}, Lbkr;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :goto_3
    if-eqz v1, :cond_c

    .line 104
    .line 105
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    invoke-static {v1}, Lboj;->g(I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-lt v2, v5, :cond_c

    .line 112
    .line 113
    invoke-static {p1}, Lboj;->i(Lbjx;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_b

    .line 118
    .line 119
    :try_start_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 120
    .line 121
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 137
    .line 138
    .line 139
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const/16 v1, 0x21

    .line 143
    .line 144
    if-lt v0, v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {p2}, Lbjj;->a()Landroid/media/AudioAttributes;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p1, p2}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    and-int/lit8 p2, p1, 0x1

    .line 155
    .line 156
    if-nez p2, :cond_4

    .line 157
    .line 158
    sget-object p0, Lbxj;->a:Lbxj;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    const/4 p2, 0x3

    .line 162
    and-int/2addr p1, p2

    .line 163
    if-ne p1, p2, :cond_5

    .line 164
    .line 165
    move v3, v4

    .line 166
    :cond_5
    new-instance p1, Lbxi;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-boolean v4, p1, Lbxi;->a:Z

    .line 172
    .line 173
    iput-boolean v3, p1, Lbxi;->b:Z

    .line 174
    .line 175
    iput-boolean p0, p1, Lbxi;->c:Z

    .line 176
    .line 177
    invoke-virtual {p1}, Lbxi;->a()Lbxj;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 183
    .line 184
    const/16 v1, 0x1f

    .line 185
    .line 186
    if-lt v0, v1, :cond_9

    .line 187
    .line 188
    invoke-virtual {p2}, Lbjj;->a()Landroid/media/AudioAttributes;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {p1, p2}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_7

    .line 197
    .line 198
    sget-object p0, Lbxj;->a:Lbxj;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    new-instance p2, Lbxi;

    .line 202
    .line 203
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 207
    .line 208
    const/16 v1, 0x20

    .line 209
    .line 210
    if-le v0, v1, :cond_8

    .line 211
    .line 212
    const/4 v0, 0x2

    .line 213
    if-ne p1, v0, :cond_8

    .line 214
    .line 215
    move v3, v4

    .line 216
    :cond_8
    iput-boolean v4, p2, Lbxi;->a:Z

    .line 217
    .line 218
    iput-boolean v3, p2, Lbxi;->b:Z

    .line 219
    .line 220
    iput-boolean p0, p2, Lbxi;->c:Z

    .line 221
    .line 222
    invoke-virtual {p2}, Lbxi;->a()Lbxj;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    goto :goto_4

    .line 227
    :cond_9
    invoke-virtual {p2}, Lbjj;->a()Landroid/media/AudioAttributes;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-static {p1, p2}, Lgc$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_a

    .line 236
    .line 237
    sget-object p0, Lbxj;->a:Lbxj;

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    new-instance p1, Lbxi;

    .line 241
    .line 242
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-boolean v4, p1, Lbxi;->a:Z

    .line 246
    .line 247
    iput-boolean p0, p1, Lbxi;->c:Z

    .line 248
    .line 249
    invoke-virtual {p1}, Lbxi;->a()Lbxj;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    goto :goto_4

    .line 254
    :catch_0
    sget-object p0, Lbxj;->a:Lbxj;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_b
    sget-object p0, Lbxj;->a:Lbxj;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_c
    sget-object p0, Lbxj;->a:Lbxj;

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_d
    sget-object p0, Lbxj;->a:Lbxj;

    .line 264
    .line 265
    :goto_4
    return-object p0
.end method
