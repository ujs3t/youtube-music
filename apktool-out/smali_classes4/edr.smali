.class public final Ledr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v0, v0, [Laxpi;

    .line 4
    .line 5
    new-instance v1, Laxpi;

    .line 6
    .line 7
    const/16 v2, 0x3000

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "EGL_SUCCESS"

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    new-instance v1, Laxpi;

    .line 22
    .line 23
    const/16 v2, 0x3001

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "EGL_NOT_INITIALIZED"

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    new-instance v1, Laxpi;

    .line 38
    .line 39
    const/16 v2, 0x3002

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "EGL_BAD_ACCESS"

    .line 46
    .line 47
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    new-instance v1, Laxpi;

    .line 54
    .line 55
    const/16 v2, 0x3003

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "EGL_BAD_ALLOC"

    .line 62
    .line 63
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    new-instance v1, Laxpi;

    .line 70
    .line 71
    const/16 v2, 0x3004

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "EGL_BAD_ATTRIBUTE"

    .line 78
    .line 79
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    aput-object v1, v0, v2

    .line 84
    .line 85
    new-instance v1, Laxpi;

    .line 86
    .line 87
    const/16 v2, 0x3006

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v3, "EGL_BAD_CONTEXT"

    .line 94
    .line 95
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x5

    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    new-instance v1, Laxpi;

    .line 102
    .line 103
    const/16 v2, 0x3005

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v3, "EGL_BAD_CONFIG"

    .line 110
    .line 111
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x6

    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    new-instance v1, Laxpi;

    .line 118
    .line 119
    const/16 v2, 0x3007

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "EGL_BAD_CURRENT_SURFACE"

    .line 126
    .line 127
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x7

    .line 131
    aput-object v1, v0, v2

    .line 132
    .line 133
    new-instance v1, Laxpi;

    .line 134
    .line 135
    const/16 v2, 0x3008

    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v3, "EGL_BAD_DISPLAY"

    .line 142
    .line 143
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/16 v2, 0x8

    .line 147
    .line 148
    aput-object v1, v0, v2

    .line 149
    .line 150
    new-instance v1, Laxpi;

    .line 151
    .line 152
    const/16 v2, 0x300d

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "EGL_BAD_SURFACE"

    .line 159
    .line 160
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/16 v2, 0x9

    .line 164
    .line 165
    aput-object v1, v0, v2

    .line 166
    .line 167
    new-instance v1, Laxpi;

    .line 168
    .line 169
    const/16 v2, 0x3009

    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v3, "EGL_BAD_MATCH"

    .line 176
    .line 177
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/16 v2, 0xa

    .line 181
    .line 182
    aput-object v1, v0, v2

    .line 183
    .line 184
    new-instance v1, Laxpi;

    .line 185
    .line 186
    const/16 v2, 0x300c

    .line 187
    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "EGL_BAD_PARAMETER"

    .line 193
    .line 194
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/16 v2, 0xb

    .line 198
    .line 199
    aput-object v1, v0, v2

    .line 200
    .line 201
    new-instance v1, Laxpi;

    .line 202
    .line 203
    const/16 v2, 0x300a

    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-string v3, "EGL_BAD_NATIVE_PIXMAP"

    .line 210
    .line 211
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/16 v2, 0xc

    .line 215
    .line 216
    aput-object v1, v0, v2

    .line 217
    .line 218
    new-instance v1, Laxpi;

    .line 219
    .line 220
    const/16 v2, 0x300b

    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v3, "EGL_BAD_NATIVE_WINDOW"

    .line 227
    .line 228
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const/16 v2, 0xd

    .line 232
    .line 233
    aput-object v1, v0, v2

    .line 234
    .line 235
    new-instance v1, Laxpi;

    .line 236
    .line 237
    const/16 v2, 0x300e

    .line 238
    .line 239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v3, "EGL_CONTEXT_LOST"

    .line 244
    .line 245
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/16 v2, 0xe

    .line 249
    .line 250
    aput-object v1, v0, v2

    .line 251
    .line 252
    invoke-static {v0}, Laxts;->L([Laxpi;)Ljava/util/Map;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sput-object v0, Ledr;->b:Ljava/util/Map;

    .line 257
    .line 258
    return-void
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ledr;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "Unknown EGL error 0x"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    return-object v0
.end method
