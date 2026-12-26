.class public final Lntl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lahio;

.field public final c:Landroid/view/View;

.field public final d:Lnyx;

.field public final e:Ljava/lang/Object;

.field public final f:Lahnj;

.field public final g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

.field public final h:Lnvg;

.field public final i:Lnvn;

.field public final j:Lnuc;

.field public final k:Landroid/view/MotionEvent;

.field public final l:Lahio;

.field public final m:Landroid/util/SparseArray;

.field public final n:I

.field public final o:I

.field public final p:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lahio;Landroid/view/View;ILnyx;Ljava/lang/Object;Lahnj;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lnvg;Lnvn;Lnuc;Landroid/view/MotionEvent;Lahio;Landroid/util/SparseArray;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lntl;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lntl;->b:Lahio;

    .line 7
    .line 8
    iput-object p3, p0, Lntl;->c:Landroid/view/View;

    .line 9
    .line 10
    iput p4, p0, Lntl;->p:I

    .line 11
    .line 12
    iput-object p5, p0, Lntl;->d:Lnyx;

    .line 13
    .line 14
    iput-object p6, p0, Lntl;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lntl;->f:Lahnj;

    .line 17
    .line 18
    iput-object p8, p0, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 19
    .line 20
    iput-object p9, p0, Lntl;->h:Lnvg;

    .line 21
    .line 22
    iput-object p10, p0, Lntl;->i:Lnvn;

    .line 23
    .line 24
    iput-object p11, p0, Lntl;->j:Lnuc;

    .line 25
    .line 26
    iput-object p12, p0, Lntl;->k:Landroid/view/MotionEvent;

    .line 27
    .line 28
    iput-object p13, p0, Lntl;->l:Lahio;

    .line 29
    .line 30
    iput-object p14, p0, Lntl;->m:Landroid/util/SparseArray;

    .line 31
    .line 32
    iput p15, p0, Lntl;->n:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lntl;->o:I

    .line 37
    .line 38
    return-void
.end method

.method public static d()Lntj;
    .locals 2

    .line 1
    new-instance v0, Lntj;

    .line 2
    .line 3
    invoke-direct {v0}, Lntj;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnuc;->a:Lnuc;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lntj;->b(Lnuc;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {v0, v1}, Lntj;->d(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lntj;->c(I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lntl;->c:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lntl;->b()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lntl;->b:Lahio;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lntl;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/view/View;

    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public final c()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lntl;->b()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lntl;->c:Landroid/view/View;

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method public final e()Lntj;
    .locals 2

    .line 1
    new-instance v0, Lntj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lntj;-><init>(Lntl;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lntj;->a:Lahnh;

    .line 7
    .line 8
    iget-object p0, p0, Lntl;->f:Lahnj;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lahnh;->i(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_d

    .line 3
    .line 4
    instance-of v1, p1, Lntl;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_c

    .line 8
    .line 9
    check-cast p1, Lntl;

    .line 10
    .line 11
    iget-object v1, p0, Lntl;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lntl;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-nez v1, :cond_c

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, p1, Lntl;->a:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_c

    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Lntl;->b:Lahio;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p1, Lntl;->b:Lahio;

    .line 33
    .line 34
    if-nez v1, :cond_c

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v3, p1, Lntl;->b:Lahio;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_c

    .line 44
    .line 45
    :goto_1
    iget-object v1, p0, Lntl;->c:Landroid/view/View;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p1, Lntl;->c:Landroid/view/View;

    .line 50
    .line 51
    if-nez v1, :cond_c

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v3, p1, Lntl;->c:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_c

    .line 61
    .line 62
    :goto_2
    iget v1, p0, Lntl;->p:I

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget v1, p1, Lntl;->p:I

    .line 67
    .line 68
    if-nez v1, :cond_c

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget v3, p1, Lntl;->p:I

    .line 72
    .line 73
    if-ne v1, v3, :cond_c

    .line 74
    .line 75
    :goto_3
    iget-object v1, p0, Lntl;->d:Lnyx;

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    iget-object v1, p1, Lntl;->d:Lnyx;

    .line 80
    .line 81
    if-nez v1, :cond_c

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    iget-object v3, p1, Lntl;->d:Lnyx;

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_c

    .line 91
    .line 92
    :goto_4
    iget-object v1, p0, Lntl;->e:Ljava/lang/Object;

    .line 93
    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    iget-object v1, p1, Lntl;->e:Ljava/lang/Object;

    .line 97
    .line 98
    if-nez v1, :cond_c

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    iget-object v3, p1, Lntl;->e:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_c

    .line 108
    .line 109
    :goto_5
    iget-object v1, p0, Lntl;->f:Lahnj;

    .line 110
    .line 111
    iget-object v3, p1, Lntl;->f:Lahnj;

    .line 112
    .line 113
    invoke-static {v1, v3}, Lahxw;->F(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_c

    .line 118
    .line 119
    iget-object v1, p0, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 120
    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    iget-object v1, p1, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 124
    .line 125
    if-nez v1, :cond_c

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    iget-object v3, p1, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_c

    .line 135
    .line 136
    :goto_6
    iget-object v1, p0, Lntl;->h:Lnvg;

    .line 137
    .line 138
    if-nez v1, :cond_7

    .line 139
    .line 140
    iget-object v1, p1, Lntl;->h:Lnvg;

    .line 141
    .line 142
    if-nez v1, :cond_c

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_7
    iget-object v3, p1, Lntl;->h:Lnvg;

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_c

    .line 152
    .line 153
    :goto_7
    iget-object v1, p0, Lntl;->i:Lnvn;

    .line 154
    .line 155
    if-nez v1, :cond_8

    .line 156
    .line 157
    iget-object v1, p1, Lntl;->i:Lnvn;

    .line 158
    .line 159
    if-nez v1, :cond_c

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_8
    iget-object v3, p1, Lntl;->i:Lnvn;

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_c

    .line 169
    .line 170
    :goto_8
    iget-object v1, p0, Lntl;->j:Lnuc;

    .line 171
    .line 172
    iget-object v3, p1, Lntl;->j:Lnuc;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_c

    .line 179
    .line 180
    iget-object v1, p0, Lntl;->k:Landroid/view/MotionEvent;

    .line 181
    .line 182
    if-nez v1, :cond_9

    .line 183
    .line 184
    iget-object v1, p1, Lntl;->k:Landroid/view/MotionEvent;

    .line 185
    .line 186
    if-nez v1, :cond_c

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_9
    iget-object v3, p1, Lntl;->k:Landroid/view/MotionEvent;

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_c

    .line 196
    .line 197
    :goto_9
    iget-object v1, p0, Lntl;->l:Lahio;

    .line 198
    .line 199
    if-nez v1, :cond_a

    .line 200
    .line 201
    iget-object v1, p1, Lntl;->l:Lahio;

    .line 202
    .line 203
    if-nez v1, :cond_c

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_a
    iget-object v3, p1, Lntl;->l:Lahio;

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_c

    .line 213
    .line 214
    :goto_a
    iget-object v1, p0, Lntl;->m:Landroid/util/SparseArray;

    .line 215
    .line 216
    if-nez v1, :cond_b

    .line 217
    .line 218
    iget-object v1, p1, Lntl;->m:Landroid/util/SparseArray;

    .line 219
    .line 220
    if-nez v1, :cond_c

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_b
    iget-object v3, p1, Lntl;->m:Landroid/util/SparseArray;

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_c

    .line 230
    .line 231
    :goto_b
    iget v1, p0, Lntl;->n:I

    .line 232
    .line 233
    iget v3, p1, Lntl;->n:I

    .line 234
    .line 235
    if-ne v1, v3, :cond_c

    .line 236
    .line 237
    iget p0, p0, Lntl;->o:I

    .line 238
    .line 239
    iget p1, p1, Lntl;->o:I

    .line 240
    .line 241
    if-eq p0, p1, :cond_d

    .line 242
    .line 243
    :cond_c
    move v0, v2

    .line 244
    :cond_d
    return v0
.end method

.method public final f()Lnxx;
    .locals 15

    .line 1
    new-instance v0, Lnxw;

    .line 2
    .line 3
    invoke-direct {v0}, Lnxw;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnuc;->a:Lnuc;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lnxw;->a(Lnuc;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {v0, v1}, Lnxw;->c(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lnxw;->b(I)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lntl;->p:I

    .line 19
    .line 20
    iput v1, v0, Lnxw;->n:I

    .line 21
    .line 22
    iget-object v1, p0, Lntl;->d:Lnyx;

    .line 23
    .line 24
    iput-object v1, v0, Lnxw;->a:Lnyx;

    .line 25
    .line 26
    iget-object v1, p0, Lntl;->e:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v1, v0, Lnxw;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Lntl;->f:Lahnj;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    iput-object v1, v0, Lnxw;->c:Lahnj;

    .line 35
    .line 36
    iget-object v1, p0, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 37
    .line 38
    iput-object v1, v0, Lnxw;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 39
    .line 40
    iget-object v1, p0, Lntl;->h:Lnvg;

    .line 41
    .line 42
    iput-object v1, v0, Lnxw;->e:Lnvg;

    .line 43
    .line 44
    iget-object v1, p0, Lntl;->i:Lnvn;

    .line 45
    .line 46
    iput-object v1, v0, Lnxw;->f:Lnvn;

    .line 47
    .line 48
    iget-object v1, p0, Lntl;->j:Lnuc;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lnxw;->a(Lnuc;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lntl;->k:Landroid/view/MotionEvent;

    .line 54
    .line 55
    iput-object v1, v0, Lnxw;->h:Landroid/view/MotionEvent;

    .line 56
    .line 57
    iget-object v1, p0, Lntl;->l:Lahio;

    .line 58
    .line 59
    iput-object v1, v0, Lnxw;->i:Lahio;

    .line 60
    .line 61
    iget-object v1, p0, Lntl;->m:Landroid/util/SparseArray;

    .line 62
    .line 63
    iput-object v1, v0, Lnxw;->j:Landroid/util/SparseArray;

    .line 64
    .line 65
    iget v1, p0, Lntl;->n:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lnxw;->c(I)V

    .line 68
    .line 69
    .line 70
    iget p0, p0, Lntl;->o:I

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lnxw;->b(I)V

    .line 73
    .line 74
    .line 75
    iget-byte p0, v0, Lnxw;->m:B

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    if-ne p0, v1, :cond_0

    .line 79
    .line 80
    iget-object v5, v0, Lnxw;->c:Lahnj;

    .line 81
    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    iget-object v9, v0, Lnxw;->g:Lnuc;

    .line 85
    .line 86
    if-eqz v9, :cond_0

    .line 87
    .line 88
    new-instance v1, Lnxx;

    .line 89
    .line 90
    iget v2, v0, Lnxw;->n:I

    .line 91
    .line 92
    iget-object v3, v0, Lnxw;->a:Lnyx;

    .line 93
    .line 94
    iget-object v4, v0, Lnxw;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v6, v0, Lnxw;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 97
    .line 98
    iget-object v7, v0, Lnxw;->e:Lnvg;

    .line 99
    .line 100
    iget-object v8, v0, Lnxw;->f:Lnvn;

    .line 101
    .line 102
    iget-object v10, v0, Lnxw;->h:Landroid/view/MotionEvent;

    .line 103
    .line 104
    iget-object v11, v0, Lnxw;->i:Lahio;

    .line 105
    .line 106
    iget-object v12, v0, Lnxw;->j:Landroid/util/SparseArray;

    .line 107
    .line 108
    iget v13, v0, Lnxw;->k:I

    .line 109
    .line 110
    iget v14, v0, Lnxw;->l:I

    .line 111
    .line 112
    invoke-direct/range {v1 .. v14}, Lnxx;-><init>(ILnyx;Ljava/lang/Object;Lahnj;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lnvg;Lnvn;Lnuc;Landroid/view/MotionEvent;Lahio;Landroid/util/SparseArray;II)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lnxw;->c:Lahnj;

    .line 122
    .line 123
    if-nez v1, :cond_1

    .line 124
    .line 125
    const-string v1, " customMap"

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v1, v0, Lnxw;->g:Lnuc;

    .line 131
    .line 132
    if-nez v1, :cond_2

    .line 133
    .line 134
    const-string v1, " conversionContext"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-byte v1, v0, Lnxw;->m:B

    .line 140
    .line 141
    and-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    const-string v1, " viewKey"

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-byte v0, v0, Lnxw;->m:B

    .line 151
    .line 152
    and-int/lit8 v0, v0, 0x2

    .line 153
    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    const-string v0, " nodeId"

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string v1, "Missing required properties:"

    .line 168
    .line 169
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 178
    .line 179
    const-string v0, "Null customMap"

    .line 180
    .line 181
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lntl;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object v2, p0, Lntl;->b:Lahio;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_1
    const v3, 0xf4243

    .line 23
    .line 24
    .line 25
    xor-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v3

    .line 27
    xor-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v3

    .line 29
    iget-object v2, p0, Lntl;->c:Landroid/view/View;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    move v2, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_2
    xor-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v3

    .line 41
    iget v2, p0, Lntl;->p:I

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    move v2, v1

    .line 46
    :cond_3
    xor-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v3

    .line 48
    iget-object v2, p0, Lntl;->d:Lnyx;

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    move v2, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_3
    xor-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v3

    .line 60
    iget-object v2, p0, Lntl;->e:Ljava/lang/Object;

    .line 61
    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    move v2, v1

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_4
    xor-int/2addr v0, v2

    .line 71
    mul-int/2addr v0, v3

    .line 72
    iget-object v2, p0, Lntl;->f:Lahnj;

    .line 73
    .line 74
    invoke-virtual {v2}, Lahnj;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    xor-int/2addr v0, v2

    .line 79
    mul-int/2addr v0, v3

    .line 80
    iget-object v2, p0, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 81
    .line 82
    if-nez v2, :cond_6

    .line 83
    .line 84
    move v2, v1

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    invoke-virtual {v2}, Lajkz;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :goto_5
    xor-int/2addr v0, v2

    .line 91
    mul-int/2addr v0, v3

    .line 92
    iget-object v2, p0, Lntl;->h:Lnvg;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v1

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_6
    xor-int/2addr v0, v2

    .line 103
    iget-object v2, p0, Lntl;->i:Lnvn;

    .line 104
    .line 105
    if-nez v2, :cond_8

    .line 106
    .line 107
    move v2, v1

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_7
    const v4, -0x2aff6277

    .line 114
    .line 115
    .line 116
    mul-int/2addr v0, v4

    .line 117
    xor-int/2addr v0, v2

    .line 118
    mul-int/2addr v0, v3

    .line 119
    iget-object v2, p0, Lntl;->j:Lnuc;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    xor-int/2addr v0, v2

    .line 126
    mul-int/2addr v0, v3

    .line 127
    iget-object v2, p0, Lntl;->k:Landroid/view/MotionEvent;

    .line 128
    .line 129
    if-nez v2, :cond_9

    .line 130
    .line 131
    move v2, v1

    .line 132
    goto :goto_8

    .line 133
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    :goto_8
    xor-int/2addr v0, v2

    .line 138
    mul-int/2addr v0, v3

    .line 139
    iget-object v2, p0, Lntl;->l:Lahio;

    .line 140
    .line 141
    if-nez v2, :cond_a

    .line 142
    .line 143
    move v2, v1

    .line 144
    goto :goto_9

    .line 145
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :goto_9
    xor-int/2addr v0, v2

    .line 150
    mul-int/2addr v0, v3

    .line 151
    iget-object v2, p0, Lntl;->m:Landroid/util/SparseArray;

    .line 152
    .line 153
    if-eqz v2, :cond_b

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    :cond_b
    xor-int/2addr v0, v1

    .line 160
    mul-int/2addr v0, v3

    .line 161
    iget v1, p0, Lntl;->n:I

    .line 162
    .line 163
    xor-int/2addr v0, v1

    .line 164
    mul-int/2addr v0, v3

    .line 165
    iget p0, p0, Lntl;->o:I

    .line 166
    .line 167
    xor-int/2addr v0, p0

    .line 168
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Lntl;->m:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object v1, p0, Lntl;->l:Lahio;

    .line 4
    .line 5
    iget-object v2, p0, Lntl;->k:Landroid/view/MotionEvent;

    .line 6
    .line 7
    iget-object v3, p0, Lntl;->j:Lnuc;

    .line 8
    .line 9
    iget-object v4, p0, Lntl;->i:Lnvn;

    .line 10
    .line 11
    iget-object v5, p0, Lntl;->h:Lnvg;

    .line 12
    .line 13
    iget-object v6, p0, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 14
    .line 15
    iget-object v7, p0, Lntl;->f:Lahnj;

    .line 16
    .line 17
    iget-object v8, p0, Lntl;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, p0, Lntl;->d:Lnyx;

    .line 20
    .line 21
    iget-object v10, p0, Lntl;->c:Landroid/view/View;

    .line 22
    .line 23
    iget-object v11, p0, Lntl;->b:Lahio;

    .line 24
    .line 25
    iget-object v12, p0, Lntl;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v13, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v14, "CommandEventData{viewWeakRef="

    .line 82
    .line 83
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v12, ", lazyViewSupplier="

    .line 90
    .line 91
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v11, ", anchorView="

    .line 98
    .line 99
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v10, ", eventType="

    .line 106
    .line 107
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v10, p0, Lntl;->p:I

    .line 111
    .line 112
    invoke-static {v10}, Lnsp;->a(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v10, ", touchLocation="

    .line 120
    .line 121
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v9, ", customData="

    .line 128
    .line 129
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v8, ", customMap="

    .line 136
    .line 137
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v7, ", senderState="

    .line 144
    .line 145
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v6, ", elementBuilder="

    .line 152
    .line 153
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v5, ", identifier=null, elementsConfig="

    .line 160
    .line 161
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v4, ", conversionContext="

    .line 168
    .line 169
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v3, ", motionEvent="

    .line 176
    .line 177
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v2, ", renderNextInteractionLogger="

    .line 184
    .line 185
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, ", nodeDataMap="

    .line 192
    .line 193
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v0, ", viewKey="

    .line 200
    .line 201
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget v0, p0, Lntl;->n:I

    .line 205
    .line 206
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, ", nodeId="

    .line 210
    .line 211
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget p0, p0, Lntl;->o:I

    .line 215
    .line 216
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const/16 p0, 0x7d

    .line 220
    .line 221
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0
.end method
