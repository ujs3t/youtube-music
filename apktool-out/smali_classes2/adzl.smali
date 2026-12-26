.class public final synthetic Ladzl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladzz;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ladzl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Ladzl;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    check-cast p1, Ladzq;

    .line 13
    .line 14
    iput p0, p1, Ladzq;->b:F

    .line 15
    .line 16
    iget p0, p1, Ladzq;->t:I

    .line 17
    .line 18
    or-int/lit8 p0, p0, 0x2

    .line 19
    .line 20
    iput p0, p1, Ladzq;->t:I

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    check-cast p1, Ladzq;

    .line 30
    .line 31
    iput-boolean p0, p1, Ladzq;->k:Z

    .line 32
    .line 33
    iget p0, p1, Ladzq;->t:I

    .line 34
    .line 35
    or-int/lit16 p0, p0, 0x200

    .line 36
    .line 37
    iput p0, p1, Ladzq;->t:I

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    check-cast p1, Ladzq;

    .line 47
    .line 48
    iput-boolean p0, p1, Ladzq;->a:Z

    .line 49
    .line 50
    iget p0, p1, Ladzq;->t:I

    .line 51
    .line 52
    or-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    iput p0, p1, Ladzq;->t:I

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    check-cast p2, Ljava/lang/Float;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    check-cast p1, Ladzq;

    .line 64
    .line 65
    iput p0, p1, Ladzq;->j:F

    .line 66
    .line 67
    iget p0, p1, Ladzq;->t:I

    .line 68
    .line 69
    or-int/lit16 p0, p0, 0x100

    .line 70
    .line 71
    iput p0, p1, Ladzq;->t:I

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    check-cast p2, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    check-cast p1, Ladzq;

    .line 81
    .line 82
    iput-boolean p0, p1, Ladzq;->s:Z

    .line 83
    .line 84
    iget p0, p1, Ladzq;->t:I

    .line 85
    .line 86
    const/high16 p2, 0x20000

    .line 87
    .line 88
    or-int/2addr p0, p2

    .line 89
    iput p0, p1, Ladzq;->t:I

    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_4
    check-cast p2, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    check-cast p1, Ladzq;

    .line 99
    .line 100
    iput-boolean p0, p1, Ladzq;->l:Z

    .line 101
    .line 102
    iget p0, p1, Ladzq;->t:I

    .line 103
    .line 104
    or-int/lit16 p0, p0, 0x400

    .line 105
    .line 106
    iput p0, p1, Ladzq;->t:I

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_5
    check-cast p2, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    check-cast p1, Ladzq;

    .line 116
    .line 117
    iput-boolean p0, p1, Ladzq;->r:Z

    .line 118
    .line 119
    iget p0, p1, Ladzq;->t:I

    .line 120
    .line 121
    const/high16 p2, 0x10000

    .line 122
    .line 123
    or-int/2addr p0, p2

    .line 124
    iput p0, p1, Ladzq;->t:I

    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_6
    check-cast p2, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    check-cast p1, Ladzq;

    .line 134
    .line 135
    iput-boolean p0, p1, Ladzq;->q:Z

    .line 136
    .line 137
    iget p0, p1, Ladzq;->t:I

    .line 138
    .line 139
    const p2, 0x8000

    .line 140
    .line 141
    .line 142
    or-int/2addr p0, p2

    .line 143
    iput p0, p1, Ladzq;->t:I

    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_7
    check-cast p2, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    check-cast p1, Ladzq;

    .line 153
    .line 154
    iput-boolean p0, p1, Ladzq;->i:Z

    .line 155
    .line 156
    iget p0, p1, Ladzq;->t:I

    .line 157
    .line 158
    or-int/lit16 p0, p0, 0x80

    .line 159
    .line 160
    iput p0, p1, Ladzq;->t:I

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_8
    check-cast p2, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    check-cast p1, Ladzq;

    .line 170
    .line 171
    iput-boolean p0, p1, Ladzq;->p:Z

    .line 172
    .line 173
    iget p0, p1, Ladzq;->t:I

    .line 174
    .line 175
    or-int/lit16 p0, p0, 0x4000

    .line 176
    .line 177
    iput p0, p1, Ladzq;->t:I

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_9
    check-cast p2, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    check-cast p1, Ladzq;

    .line 187
    .line 188
    iput-boolean p0, p1, Ladzq;->o:Z

    .line 189
    .line 190
    iget p0, p1, Ladzq;->t:I

    .line 191
    .line 192
    or-int/lit16 p0, p0, 0x2000

    .line 193
    .line 194
    iput p0, p1, Ladzq;->t:I

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_a
    check-cast p2, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    check-cast p1, Ladzq;

    .line 204
    .line 205
    iput p0, p1, Ladzq;->n:F

    .line 206
    .line 207
    iget p0, p1, Ladzq;->t:I

    .line 208
    .line 209
    or-int/lit16 p0, p0, 0x1000

    .line 210
    .line 211
    iput p0, p1, Ladzq;->t:I

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_b
    check-cast p2, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    check-cast p1, Ladzq;

    .line 221
    .line 222
    iput-boolean p0, p1, Ladzq;->m:Z

    .line 223
    .line 224
    iget p0, p1, Ladzq;->t:I

    .line 225
    .line 226
    or-int/lit16 p0, p0, 0x800

    .line 227
    .line 228
    iput p0, p1, Ladzq;->t:I

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :pswitch_c
    check-cast p2, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    check-cast p1, Ladzq;

    .line 238
    .line 239
    iput p0, p1, Ladzq;->d:I

    .line 240
    .line 241
    iget p0, p1, Ladzq;->t:I

    .line 242
    .line 243
    or-int/lit8 p0, p0, 0x4

    .line 244
    .line 245
    iput p0, p1, Ladzq;->t:I

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_d
    check-cast p2, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    check-cast p1, Ladzq;

    .line 255
    .line 256
    iput-boolean p0, p1, Ladzq;->h:Z

    .line 257
    .line 258
    iget p0, p1, Ladzq;->t:I

    .line 259
    .line 260
    or-int/lit8 p0, p0, 0x40

    .line 261
    .line 262
    iput p0, p1, Ladzq;->t:I

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :pswitch_e
    check-cast p2, Ljava/lang/String;

    .line 266
    .line 267
    if-eqz p2, :cond_0

    .line 268
    .line 269
    check-cast p1, Ladzq;

    .line 270
    .line 271
    iput-object p2, p1, Ladzq;->c:Ljava/lang/String;

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 275
    .line 276
    const-string p1, "Null elementsPerformanceMetricSubSampleRate"

    .line 277
    .line 278
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p0

    .line 282
    :goto_0
    return-void

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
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
