.class public final synthetic Ljoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p4, p0, Ljoa;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljoa;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Ljoa;->a:I

    .line 9
    .line 10
    iput p3, p0, Ljoa;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ljoa;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_8

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_7

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_6

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    iget v0, p0, Ljoa;->b:I

    .line 21
    .line 22
    iget v2, p0, Ljoa;->a:I

    .line 23
    .line 24
    iget-object p0, p0, Ljoa;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljwy;

    .line 27
    .line 28
    iget-object v3, p0, Ljwy;->f:Ljxg;

    .line 29
    .line 30
    if-ge v0, v2, :cond_0

    .line 31
    .line 32
    sub-int v4, v2, v0

    .line 33
    .line 34
    add-int/2addr v4, v1

    .line 35
    invoke-virtual {v3, v0, v4}, Lnj;->j(II)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sub-int v4, v0, v2

    .line 40
    .line 41
    add-int/2addr v4, v1

    .line 42
    invoke-virtual {v3, v2, v4}, Lnj;->j(II)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p0, p0, Ljwy;->n:Ljxd;

    .line 46
    .line 47
    if-ge v0, v2, :cond_1

    .line 48
    .line 49
    sub-int/2addr v2, v0

    .line 50
    add-int/2addr v2, v1

    .line 51
    invoke-virtual {p0, v0, v2}, Lnj;->j(II)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sub-int/2addr v0, v2

    .line 56
    add-int/2addr v0, v1

    .line 57
    invoke-virtual {p0, v2, v0}, Lnj;->j(II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v0, p0, Ljoa;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljwy;

    .line 64
    .line 65
    iget-object v1, v0, Ljwy;->f:Ljxg;

    .line 66
    .line 67
    iget v2, v1, Ljxg;->k:I

    .line 68
    .line 69
    iget v3, p0, Ljoa;->b:I

    .line 70
    .line 71
    add-int/2addr v2, v3

    .line 72
    iput v2, v1, Ljxg;->k:I

    .line 73
    .line 74
    iget p0, p0, Ljoa;->a:I

    .line 75
    .line 76
    invoke-virtual {v1, p0, v3}, Lnj;->kY(II)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Ljwy;->n:Ljxd;

    .line 80
    .line 81
    iget v1, v0, Ljxd;->m:I

    .line 82
    .line 83
    add-int/2addr v1, v3

    .line 84
    iput v1, v0, Ljxd;->m:I

    .line 85
    .line 86
    invoke-virtual {v0, p0, v3}, Lnj;->kY(II)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-object v0, p0, Ljoa;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljwy;

    .line 93
    .line 94
    iget-object v2, v0, Ljwy;->b:Lavrw;

    .line 95
    .line 96
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lacdy;

    .line 101
    .line 102
    iget-object v3, v0, Ljwy;->y:Ljtp;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljtp;->n()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v2, v3}, Lacdy;->k(Z)Lacen;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Libw;

    .line 113
    .line 114
    iget-object v3, v0, Ljwy;->w:Libw;

    .line 115
    .line 116
    iget v4, p0, Ljoa;->b:I

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    if-eq v2, v3, :cond_4

    .line 120
    .line 121
    iget p0, p0, Ljoa;->a:I

    .line 122
    .line 123
    if-ltz p0, :cond_4

    .line 124
    .line 125
    if-ltz v4, :cond_4

    .line 126
    .line 127
    sub-int p0, v4, p0

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-ne p0, v1, :cond_4

    .line 134
    .line 135
    iget-object p0, v0, Ljwy;->x:Lhzy;

    .line 136
    .line 137
    invoke-virtual {p0}, Lhzy;->a()Lieg;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lhzy;->f(Lieg;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_5

    .line 146
    .line 147
    :cond_4
    move v1, v5

    .line 148
    :cond_5
    invoke-virtual {v0, v4, v1}, Ljwy;->b(IZ)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Ljwy;->w:Libw;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    iget-object v0, p0, Ljoa;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Ljwy;

    .line 157
    .line 158
    iget-object v1, v0, Ljwy;->f:Ljxg;

    .line 159
    .line 160
    iget v2, v1, Ljxg;->k:I

    .line 161
    .line 162
    iget v3, p0, Ljoa;->b:I

    .line 163
    .line 164
    sub-int/2addr v2, v3

    .line 165
    iput v2, v1, Ljxg;->k:I

    .line 166
    .line 167
    iget p0, p0, Ljoa;->a:I

    .line 168
    .line 169
    invoke-virtual {v1, p0, v3}, Lnj;->m(II)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Ljwy;->n:Ljxd;

    .line 173
    .line 174
    iget v1, v0, Ljxd;->m:I

    .line 175
    .line 176
    sub-int/2addr v1, v3

    .line 177
    iput v1, v0, Ljxd;->m:I

    .line 178
    .line 179
    invoke-virtual {v0, p0, v3}, Lnj;->m(II)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    iget-object v0, p0, Ljoa;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ljwy;

    .line 186
    .line 187
    iget-object v1, v0, Ljwy;->f:Ljxg;

    .line 188
    .line 189
    iget v2, p0, Ljoa;->b:I

    .line 190
    .line 191
    iget p0, p0, Ljoa;->a:I

    .line 192
    .line 193
    invoke-virtual {v1, p0, v2}, Lnj;->j(II)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v0, Ljwy;->n:Ljxd;

    .line 197
    .line 198
    invoke-virtual {v0, p0, v2}, Lnj;->j(II)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_8
    iget-object v0, p0, Ljoa;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->getPaddingLeft()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iget v2, p0, Ljoa;->b:I

    .line 211
    .line 212
    iget p0, p0, Ljoa;->a:I

    .line 213
    .line 214
    sub-int/2addr p0, v2

    .line 215
    sub-int/2addr p0, v1

    .line 216
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->getPaddingRight()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    sub-int/2addr p0, v1

    .line 221
    invoke-virtual {v0, p0}, Lcom/google/android/apps/youtube/music/ui/text/MusicAutoResizeTextView;->a(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_9
    iget-object v0, p0, Ljoa;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/text/ThreeLevelAutoResizeTextView;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/text/ThreeLevelAutoResizeTextView;->getPaddingLeft()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iget v2, p0, Ljoa;->b:I

    .line 234
    .line 235
    iget p0, p0, Ljoa;->a:I

    .line 236
    .line 237
    sub-int/2addr p0, v2

    .line 238
    sub-int/2addr p0, v1

    .line 239
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/text/ThreeLevelAutoResizeTextView;->getPaddingRight()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    sub-int/2addr p0, v1

    .line 244
    invoke-virtual {v0, p0}, Lcom/google/android/apps/youtube/music/ui/text/ThreeLevelAutoResizeTextView;->a(I)V

    .line 245
    .line 246
    .line 247
    :goto_1
    return-void
.end method
