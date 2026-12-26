.class public final Lmxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntm;
.implements Lnth;


# static fields
.field static final a:Ljava/util/Map;

.field static final b:Ljava/util/Map;

.field static final c:Ljava/util/Map;

.field public static final synthetic d:I


# instance fields
.field private final f:Lawnu;

.field private final g:Lawnu;

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmxh;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lmxh;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lmxh;->c:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lawnu;Lj$/util/Optional;)V
    .locals 2

    .line 1
    sget-object v0, Lawoa;->a:Lawnu;

    .line 2
    .line 3
    invoke-static {v0}, Lauxz;->r(Lawnu;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lmxh;->f:Lawnu;

    .line 22
    .line 23
    iput-object v0, p0, Lmxh;->g:Lawnu;

    .line 24
    .line 25
    iput-boolean p2, p0, Lmxh;->h:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Latso;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lattc;
    .locals 0

    .line 1
    invoke-static {}, La;->v()Lattc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lntl;)Lawmt;
    .locals 2

    .line 1
    check-cast p1, Latso;

    .line 2
    .line 3
    new-instance v0, Llld;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-direct {v0, p0, p1, p2, v1}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lawmt;->o(Ljava/lang/Runnable;)Lawmt;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lmxh;->g:Lawnu;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lawmt;->v(Lawnu;)Lawmt;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final d(Latso;Landroid/view/View;Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object v0, p1, Latso;->i:Latsl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Latsl;->a:Latsl;

    .line 6
    .line 7
    :cond_0
    iget v0, v0, Latsl;->b:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p1, Latso;->i:Latsl;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Latsl;->a:Latsl;

    .line 19
    .line 20
    :cond_1
    iget v0, v0, Latsl;->d:F

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move-object v0, v2

    .line 28
    :goto_0
    iget v3, p1, Latso;->c:I

    .line 29
    .line 30
    and-int/lit8 v3, v3, 0x10

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    iget-object p2, p1, Latso;->h:Ljava/lang/String;

    .line 37
    .line 38
    sget-object p3, Lmxh;->a:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Lntf;

    .line 45
    .line 46
    if-nez p3, :cond_3

    .line 47
    .line 48
    sget-object p0, Lmxh;->c:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_3
    invoke-interface {p3}, Lntf;->a()Landroid/support/v7/widget/RecyclerView;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    instance-of v3, p3, Lcom/facebook/litho/ComponentHost;

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    check-cast p3, Lcom/facebook/litho/ComponentHost;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/facebook/litho/ComponentHost;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne v3, v4, :cond_5

    .line 70
    .line 71
    invoke-virtual {p3, v5}, Lcom/facebook/litho/ComponentHost;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    instance-of v3, v3, Lfsh;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {p3, v5}, Lcom/facebook/litho/ComponentHost;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lfsh;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    if-eqz p2, :cond_7

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :goto_1
    if-eqz p2, :cond_7

    .line 93
    .line 94
    instance-of p3, p2, Lfsh;

    .line 95
    .line 96
    if-eqz p3, :cond_6

    .line 97
    .line 98
    check-cast p2, Lfsh;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    goto :goto_1

    .line 106
    :cond_7
    move-object p2, v2

    .line 107
    :goto_2
    if-eqz p2, :cond_12

    .line 108
    .line 109
    iget-object p2, p2, Lfsh;->l:Landroid/support/v7/widget/RecyclerView;

    .line 110
    .line 111
    move-object p3, v2

    .line 112
    :goto_3
    if-nez p2, :cond_8

    .line 113
    .line 114
    :goto_4
    move-object v3, v2

    .line 115
    goto :goto_5

    .line 116
    :cond_8
    sget-object v2, Lmxh;->b:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Labvg;

    .line 123
    .line 124
    if-nez v3, :cond_9

    .line 125
    .line 126
    iget-boolean v3, p0, Lmxh;->h:Z

    .line 127
    .line 128
    new-instance v6, Lmxg;

    .line 129
    .line 130
    invoke-direct {v6, p2, p3, v0, v3}, Lmxg;-><init>(Landroid/support/v7/widget/RecyclerView;Lntf;Ljava/lang/Float;Z)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lmxh;->f:Lawnu;

    .line 134
    .line 135
    new-instance v3, Labvg;

    .line 136
    .line 137
    invoke-direct {v3, v6, p0}, Labvg;-><init>(Lmxg;Lawnu;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    new-instance p0, Lmxe;

    .line 144
    .line 145
    invoke-direct {p0, v3, p2}, Lmxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object p0, v6, Lmxg;->c:Lmxe;

    .line 149
    .line 150
    :cond_9
    :goto_5
    if-eqz v3, :cond_11

    .line 151
    .line 152
    iget p0, p1, Latso;->c:I

    .line 153
    .line 154
    and-int/lit8 p0, p0, 0x20

    .line 155
    .line 156
    if-eqz p0, :cond_b

    .line 157
    .line 158
    iget-object p0, p1, Latso;->i:Latsl;

    .line 159
    .line 160
    if-nez p0, :cond_a

    .line 161
    .line 162
    sget-object p0, Latsl;->a:Latsl;

    .line 163
    .line 164
    :cond_a
    iget-boolean p0, p0, Latsl;->c:Z

    .line 165
    .line 166
    if-nez p0, :cond_b

    .line 167
    .line 168
    move p0, v5

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move p0, v4

    .line 171
    :goto_6
    iget p2, p1, Latso;->d:I

    .line 172
    .line 173
    iget p3, p1, Latso;->e:F

    .line 174
    .line 175
    iget v0, p1, Latso;->g:I

    .line 176
    .line 177
    invoke-static {v0}, La;->cf(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_c

    .line 182
    .line 183
    if-ne v0, v1, :cond_c

    .line 184
    .line 185
    move v0, v4

    .line 186
    goto :goto_7

    .line 187
    :cond_c
    move v0, v5

    .line 188
    :goto_7
    iget-boolean p1, p1, Latso;->f:Z

    .line 189
    .line 190
    invoke-virtual {v3}, Labvg;->t()V

    .line 191
    .line 192
    .line 193
    iget-object v1, v3, Labvg;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lmxg;

    .line 196
    .line 197
    invoke-virtual {v1}, Lmxg;->c()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_11

    .line 202
    .line 203
    iput-object v3, v1, Lmxg;->d:Labvg;

    .line 204
    .line 205
    if-ltz p2, :cond_d

    .line 206
    .line 207
    invoke-virtual {v1}, Lmxg;->a()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-lt p2, v2, :cond_e

    .line 212
    .line 213
    :cond_d
    move p2, v5

    .line 214
    :cond_e
    const/4 v2, 0x0

    .line 215
    cmpl-float v2, p3, v2

    .line 216
    .line 217
    if-lez v2, :cond_10

    .line 218
    .line 219
    iget-object v2, v3, Labvg;->c:Ljava/lang/Object;

    .line 220
    .line 221
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 222
    .line 223
    mul-float/2addr p3, v5

    .line 224
    new-instance v5, Lawdk;

    .line 225
    .line 226
    invoke-virtual {v1}, Lmxg;->a()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    iget-object v1, v1, Lmxg;->a:Landroid/support/v7/widget/RecyclerView;

    .line 231
    .line 232
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 233
    .line 234
    instance-of v7, v1, Landroid/support/v7/widget/GridLayoutManager;

    .line 235
    .line 236
    if-eqz v7, :cond_f

    .line 237
    .line 238
    check-cast v1, Landroid/support/v7/widget/GridLayoutManager;

    .line 239
    .line 240
    iget v1, v1, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_f
    move v1, v4

    .line 244
    :goto_8
    float-to-int p3, p3

    .line 245
    invoke-direct {v5, v6, p2, v0, v1}, Lawdk;-><init>(IIZI)V

    .line 246
    .line 247
    .line 248
    iget-object v11, v3, Labvg;->e:Ljava/lang/Object;

    .line 249
    .line 250
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 251
    .line 252
    check-cast v11, Lawnu;

    .line 253
    .line 254
    int-to-long v8, p3

    .line 255
    const-wide/16 v6, 0x0

    .line 256
    .line 257
    invoke-static/range {v6 .. v11}, Lawnj;->J(JJLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iget-object p3, v3, Labvg;->d:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p3, Lawnu;

    .line 264
    .line 265
    invoke-virtual {p2, p3}, Lawnj;->R(Lawnu;)Lawnj;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    new-instance p3, Lackn;

    .line 270
    .line 271
    invoke-direct {p3, v3, v5, p0, v4}, Lackn;-><init>(Labvg;Lawdk;ZI)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p3}, Lawnj;->ah(Lawpb;)Lawog;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 279
    .line 280
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_10
    invoke-virtual {v1, p2, p0}, Lmxg;->b(IZ)V

    .line 285
    .line 286
    .line 287
    :goto_9
    iget-object p0, v3, Labvg;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 292
    .line 293
    .line 294
    :cond_11
    return-void

    .line 295
    :cond_12
    new-instance p0, Lnvt;

    .line 296
    .line 297
    const-string p1, "Cannot find CollectionType instance in command\'s ancestors chain. Please put command at right place or add an Element key to both collectionType instance and collection command."

    .line 298
    .line 299
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p0
.end method

.method public final synthetic e(Lmlr;Lntl;)Lawmt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lntf;)V
    .locals 1

    .line 1
    sget-object v0, Lmxh;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lntf;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmxh;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p2}, Lntf;->a()Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p2, Lmxh;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Latso;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p0, p1, p2, p2}, Lmxh;->d(Latso;Landroid/view/View;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;Lntf;)V
    .locals 1

    .line 1
    sget-object p0, Lmxh;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lntf;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-ne v0, p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lmxh;->b:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Lntf;->a()Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
