.class public final synthetic Loru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lefh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Loru;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loru;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Loru;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide/16 v3, 0x9

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    check-cast p1, Leep;

    .line 12
    .line 13
    new-instance v0, Leff;

    .line 14
    .line 15
    invoke-direct {v0}, Leff;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Loru;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Leff;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Leff;->C(Leep;)Z

    .line 24
    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    invoke-virtual {v0, p1}, Leff;->x(I)V

    .line 28
    .line 29
    .line 30
    check-cast p0, Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Leff;->start()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p0, p0, Loru;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Leep;

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    check-cast v0, Lorv;

    .line 48
    .line 49
    iget-object v5, v0, Lorv;->c:Leff;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5, p1}, Leff;->C(Leep;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    check-cast p0, Lowl;

    .line 60
    .line 61
    iget-object p0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lorv;->k()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jd()V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p0, v0, Lorv;->d:Laudr;

    .line 72
    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    iget-object p1, p0, Laudt;->i:Lmlr;

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    iget-wide v5, p0, Lmlr;->c:J

    .line 80
    .line 81
    add-long/2addr v5, v3

    .line 82
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    and-int/lit8 p1, p1, 0x8

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    :cond_2
    iget-object p1, v0, Lorv;->c:Leff;

    .line 91
    .line 92
    invoke-static {p1}, Lorv;->b(Leff;)Lautu;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v5, v0, Lorv;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, p0, Laudt;->i:Lmlr;

    .line 103
    .line 104
    if-nez v6, :cond_4

    .line 105
    .line 106
    iget-wide v6, p0, Lmlr;->c:J

    .line 107
    .line 108
    add-long/2addr v6, v3

    .line 109
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    and-int/lit8 v3, v3, 0x8

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    new-instance v3, Lmlr;

    .line 118
    .line 119
    sget-boolean v4, Laudt;->a:Z

    .line 120
    .line 121
    if-eq v2, v4, :cond_3

    .line 122
    .line 123
    const/16 v2, 0x30

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const/16 v2, 0x48

    .line 127
    .line 128
    :goto_0
    sget-object v4, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 129
    .line 130
    invoke-virtual {p0, v2, v4}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v3, v2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 135
    .line 136
    .line 137
    iput-object v3, p0, Laudt;->i:Lmlr;

    .line 138
    .line 139
    :cond_4
    iget-object v2, p0, Laudt;->i:Lmlr;

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    sget-object p0, Laujj;->a:Lmlr;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    iget-object p0, p0, Laudt;->i:Lmlr;

    .line 147
    .line 148
    :goto_1
    invoke-static {p1}, Lorv;->a(Lautu;)Lotp;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {v5, p0, p1}, Lotn;->f(Lmlr;Lotp;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iput-object v1, v0, Lorv;->e:Lefp;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    iget-object p0, p0, Loru;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lorv;

    .line 161
    .line 162
    iget-object v0, p0, Lorv;->a:Lowk;

    .line 163
    .line 164
    check-cast p1, Ljava/lang/Throwable;

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    sget-object v5, Latsj;->B:Latsj;

    .line 169
    .line 170
    const-string v6, "Unable to parse Lottie animation from url."

    .line 171
    .line 172
    invoke-interface {v0, v5, v6, p1}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    iget-object p1, p0, Lorv;->d:Laudr;

    .line 176
    .line 177
    if-eqz p1, :cond_d

    .line 178
    .line 179
    iget-object v0, p1, Laudt;->j:Lmlr;

    .line 180
    .line 181
    if-nez v0, :cond_9

    .line 182
    .line 183
    iget-wide v5, p1, Lmlr;->c:J

    .line 184
    .line 185
    add-long/2addr v5, v3

    .line 186
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    and-int/lit8 v0, v0, 0x10

    .line 191
    .line 192
    if-eqz v0, :cond_d

    .line 193
    .line 194
    :cond_9
    iget-object v0, p0, Lorv;->c:Leff;

    .line 195
    .line 196
    invoke-static {v0}, Lorv;->b(Leff;)Lautu;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v5, p0, Lorv;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-object v6, p1, Laudt;->j:Lmlr;

    .line 207
    .line 208
    if-nez v6, :cond_b

    .line 209
    .line 210
    iget-wide v6, p1, Lmlr;->c:J

    .line 211
    .line 212
    add-long/2addr v6, v3

    .line 213
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    and-int/lit8 v3, v3, 0x10

    .line 218
    .line 219
    if-eqz v3, :cond_b

    .line 220
    .line 221
    new-instance v3, Lmlr;

    .line 222
    .line 223
    sget-boolean v4, Laudt;->a:Z

    .line 224
    .line 225
    if-eq v2, v4, :cond_a

    .line 226
    .line 227
    const/16 v2, 0x34

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_a
    const/16 v2, 0x50

    .line 231
    .line 232
    :goto_2
    sget-object v4, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 233
    .line 234
    invoke-virtual {p1, v2, v4}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-direct {v3, v2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 239
    .line 240
    .line 241
    iput-object v3, p1, Laudt;->j:Lmlr;

    .line 242
    .line 243
    :cond_b
    iget-object v2, p1, Laudt;->j:Lmlr;

    .line 244
    .line 245
    if-nez v2, :cond_c

    .line 246
    .line 247
    sget-object p1, Laujj;->a:Lmlr;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_c
    iget-object p1, p1, Laudt;->j:Lmlr;

    .line 251
    .line 252
    :goto_3
    invoke-static {v0}, Lorv;->a(Lautu;)Lotp;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v5, p1, v0}, Lotn;->f(Lmlr;Lotp;)V

    .line 257
    .line 258
    .line 259
    :cond_d
    iput-object v1, p0, Lorv;->e:Lefp;

    .line 260
    .line 261
    :goto_4
    return-void
.end method
