.class public Lrnl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lqyl;Lqyl;)V
    .locals 4

    const/4 v0, 0x1

    .line 351
    invoke-direct {p0, p1, p2, v0}, Lrnl;-><init>(Lrnw;Lrnw;I)V

    iget-object v0, p1, Lqyl;->b:Lqyv;

    .line 352
    check-cast v0, Lqyu;

    iget-object v1, p2, Lqyl;->b:Lqyv;

    .line 353
    check-cast v1, Lqyu;

    iget-object v2, v0, Lqyu;->b:Lras;

    iget-object v3, v1, Lqyu;->b:Lras;

    .line 354
    invoke-virtual {v2, v3}, Lras;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lrnk;->c:Lrnk;

    .line 355
    invoke-virtual {p0, v2}, Lrnl;->a(Lrnk;)V

    :cond_0
    iget-object v2, v0, Lqyu;->c:Lj$/time/Duration;

    iget-object v3, v1, Lqyu;->c:Lj$/time/Duration;

    .line 356
    invoke-virtual {v2, v3}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p1, Lqyl;->d:Lj$/time/Duration;

    iget-object p2, p2, Lqyl;->d:Lj$/time/Duration;

    .line 357
    invoke-virtual {p1, p2}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lrnk;->d:Lrnk;

    .line 358
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    :cond_2
    iget p1, v0, Lqyu;->e:F

    iget p2, v1, Lqyu;->e:F

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_3

    sget-object p1, Lrnk;->e:Lrnk;

    .line 359
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    :cond_3
    iget-wide p1, v0, Lqyt;->a:D

    iget-wide v2, v1, Lqyt;->a:D

    cmpl-double p1, p1, v2

    if-nez p1, :cond_4

    const/4 p1, 0x0

    .line 360
    invoke-static {p1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    sget-object p1, Lrnk;->f:Lrnk;

    .line 361
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    :cond_5
    iget-boolean p1, v0, Lqyu;->d:Z

    iget-boolean p2, v1, Lqyu;->d:Z

    if-eq p1, p2, :cond_6

    sget-object p1, Lrnk;->g:Lrnk;

    .line 362
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    :cond_6
    return-void
.end method

.method public constructor <init>(Lqyl;Lqyl;I)V
    .locals 5

    .line 278
    invoke-direct {p0, p1, p2, p3}, Lrnl;-><init>(Lrnw;Lrnw;I)V

    iget-object p1, p1, Lqyl;->b:Lqyv;

    .line 279
    check-cast p1, Lrnv;

    iget-object p2, p2, Lqyl;->b:Lqyv;

    check-cast p2, Lrnv;

    invoke-interface {p1}, Lrnv;->i()I

    move-result p3

    invoke-interface {p2}, Lrnv;->i()I

    move-result v0

    if-eq p3, v0, :cond_0

    sget-object p3, Lrnk;->h:Lrnk;

    .line 280
    invoke-virtual {p0, p3}, Lrnl;->a(Lrnk;)V

    :cond_0
    invoke-interface {p1}, Lrnv;->m()Landroid/util/SizeF;

    move-result-object p3

    invoke-interface {p2}, Lrnv;->m()Landroid/util/SizeF;

    move-result-object v0

    .line 281
    invoke-virtual {p3, v0}, Landroid/util/SizeF;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p1}, Lrnv;->d()D

    move-result-wide v1

    invoke-interface {p2}, Lrnv;->d()D

    move-result-wide v3

    cmpl-double p3, v1, v3

    if-nez p3, :cond_2

    invoke-interface {p1}, Lrnv;->j()Landroid/graphics/PointF;

    move-result-object p3

    invoke-interface {p2}, Lrnv;->j()Landroid/graphics/PointF;

    move-result-object v1

    .line 282
    invoke-virtual {p3, v1}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 283
    invoke-interface {p1}, Lrnv;->l()Landroid/graphics/RectF;

    move-result-object p3

    invoke-interface {p2}, Lrnv;->l()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Lrnv;->o()I

    move-result p3

    invoke-interface {p2}, Lrnv;->o()I

    move-result v1

    if-eqz p3, :cond_1

    if-eq p3, v1, :cond_3

    goto :goto_0

    .line 284
    :cond_1
    throw v0

    .line 285
    :cond_2
    :goto_0
    sget-object p3, Lrnk;->i:Lrnk;

    .line 286
    invoke-virtual {p0, p3}, Lrnl;->a(Lrnk;)V

    .line 287
    :cond_3
    invoke-interface {p1}, Lrnv;->l()Landroid/graphics/RectF;

    move-result-object p3

    invoke-interface {p2}, Lrnv;->l()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 288
    invoke-interface {p1}, Lrnv;->p()V

    .line 289
    invoke-interface {p2}, Lrnv;->p()V

    goto :goto_1

    .line 290
    :cond_4
    sget-object p3, Lrnk;->j:Lrnk;

    .line 291
    invoke-virtual {p0, p3}, Lrnl;->a(Lrnk;)V

    .line 292
    :goto_1
    invoke-interface {p1}, Lrnv;->f()F

    move-result p3

    invoke-interface {p2}, Lrnv;->f()F

    move-result v1

    cmpl-float p3, p3, v1

    if-eqz p3, :cond_5

    sget-object p3, Lrnk;->k:Lrnk;

    .line 293
    invoke-virtual {p0, p3}, Lrnl;->a(Lrnk;)V

    :cond_5
    invoke-interface {p1}, Lrnv;->h()I

    move-result p1

    invoke-interface {p2}, Lrnv;->h()I

    move-result p2

    if-eq p1, p2, :cond_6

    sget-object p1, Lrnk;->m:Lrnk;

    .line 294
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    .line 295
    :cond_6
    invoke-static {v0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lrnk;->i:Lrnk;

    .line 296
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    sget-object p1, Lrnk;->k:Lrnk;

    .line 297
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    :cond_7
    return-void
.end method

.method public constructor <init>(Lqyl;Lqyl;I[B)V
    .locals 0

    .line 298
    invoke-direct {p0, p1, p2, p3}, Lrnl;-><init>(Lqyl;Lqyl;I)V

    iget-object p1, p1, Lqyl;->b:Lqyv;

    .line 299
    check-cast p1, Lqyy;

    iget-object p2, p2, Lqyl;->b:Lqyv;

    check-cast p2, Lqyy;

    iget-boolean p3, p1, Lqyy;->l:Z

    iget-boolean p4, p2, Lqyy;->l:Z

    if-eq p3, p4, :cond_0

    sget-object p3, Lrnk;->w:Lrnk;

    .line 300
    invoke-virtual {p0, p3}, Lrnl;->a(Lrnk;)V

    :cond_0
    iget-object p3, p1, Lqyy;->k:Lrat;

    .line 301
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    iget-object p4, p2, Lqyy;->k:Lrat;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    if-ne p3, p4, :cond_1

    iget-object p1, p1, Lqyy;->k:Lrat;

    instance-of p3, p1, Lrav;

    if-eqz p3, :cond_2

    iget-object p2, p2, Lqyy;->k:Lrat;

    instance-of p3, p2, Lrav;

    if-eqz p3, :cond_2

    check-cast p1, Lrav;

    iget-object p1, p1, Lrav;->a:Landroid/net/Uri;

    check-cast p2, Lrav;

    iget-object p2, p2, Lrav;->a:Landroid/net/Uri;

    .line 302
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lrnk;->n:Lrnk;

    .line 303
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lrnk;->n:Lrnk;

    .line 304
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public constructor <init>(Lqyl;Lqyl;I[C)V
    .locals 2

    .line 367
    invoke-direct {p0, p1, p2, p3}, Lrnl;-><init>(Lqyl;Lqyl;I)V

    iget-object p3, p1, Lqyl;->b:Lqyv;

    .line 368
    check-cast p3, Lqzc;

    iget-object p4, p2, Lqyl;->b:Lqyv;

    .line 369
    check-cast p4, Lqzc;

    iget-object v0, p3, Lqzc;->k:Lrbg;

    iget-object v1, p4, Lqzc;->k:Lrbg;

    .line 370
    invoke-virtual {v0, v1}, Lrbg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lrnk;->r:Lrnk;

    .line 371
    invoke-virtual {p0, v0}, Lrnl;->a(Lrnk;)V

    :cond_0
    iget-object v0, p3, Lqzc;->l:Lj$/time/Duration;

    iget-object v1, p4, Lqzc;->l:Lj$/time/Duration;

    .line 372
    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lqyl;->d:Lj$/time/Duration;

    iget-object p2, p2, Lqyl;->d:Lj$/time/Duration;

    .line 373
    invoke-virtual {p1, p2}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lrnk;->s:Lrnk;

    .line 374
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    :cond_2
    iget p1, p3, Lqzc;->n:F

    iget p2, p4, Lqzc;->n:F

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_3

    sget-object p1, Lrnk;->t:Lrnk;

    .line 375
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    :cond_3
    iget-boolean p1, p3, Lqzc;->o:Z

    iget-boolean p2, p4, Lqzc;->o:Z

    if-eq p1, p2, :cond_4

    sget-object p1, Lrnk;->w:Lrnk;

    .line 376
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    :cond_4
    return-void
.end method

.method public constructor <init>(Lqyl;Lqyl;[B)V
    .locals 0

    const/4 p3, 0x1

    .line 337
    invoke-direct {p0, p1, p2, p3}, Lrnl;-><init>(Lqyl;Lqyl;I)V

    .line 338
    check-cast p1, Lrgr;

    iget-object p1, p1, Lrgr;->g:Lahne;

    .line 339
    check-cast p2, Lrgr;

    iget-object p2, p2, Lrgr;->g:Lahne;

    .line 340
    invoke-static {p1, p2}, Laica;->d(Ljava/lang/Iterable;Ljava/lang/Iterable;)Laica;

    move-result-object p1

    new-instance p2, Lgol;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Lgol;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Laiby;

    check-cast p1, Laibz;

    .line 341
    invoke-direct {p0, p1}, Laiby;-><init>(Laibz;)V

    .line 342
    :goto_0
    invoke-virtual {p0}, Laiby;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laiby;->a:Laibv;

    iget-object p3, p0, Laiby;->b:Laibv;

    iget-object p1, p1, Laibv;->a:Ljava/lang/Object;

    iget-object p3, p3, Laibv;->a:Ljava/lang/Object;

    .line 343
    invoke-static {p2, p1, p3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lqyl;Lqyl;[C)V
    .locals 1

    .line 1
    const/4 p3, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lrnl;-><init>(Lqyl;Lqyl;I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lqyl;->b:Lqyv;

    .line 6
    .line 7
    check-cast p1, Lqzb;

    .line 8
    .line 9
    iget-object p2, p2, Lqyl;->b:Lqyv;

    .line 10
    .line 11
    check-cast p2, Lqzb;

    .line 12
    .line 13
    iget-object p3, p1, Lqzb;->k:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p2, Lqzb;->k:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget-object p3, p1, Lqzb;->l:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p2, Lqzb;->l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    iget p3, p1, Lqzb;->m:F

    .line 34
    .line 35
    iget v0, p2, Lqzb;->m:F

    .line 36
    .line 37
    cmpl-float p3, p3, v0

    .line 38
    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    iget p3, p1, Lqzb;->n:I

    .line 42
    .line 43
    iget v0, p2, Lqzb;->n:I

    .line 44
    .line 45
    if-ne p3, v0, :cond_1

    .line 46
    .line 47
    iget-object p3, p1, Lqzb;->o:Lrad;

    .line 48
    .line 49
    iget-object v0, p2, Lqzb;->o:Lrad;

    .line 50
    .line 51
    invoke-virtual {p3, v0}, Lrad;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    iget-object p3, p1, Lqzb;->p:Lrae;

    .line 58
    .line 59
    iget-object v0, p2, Lqzb;->p:Lrae;

    .line 60
    .line 61
    invoke-virtual {p3, v0}, Lrae;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    iget-object p3, p1, Lqzb;->q:Lrac;

    .line 68
    .line 69
    iget-object v0, p2, Lqzb;->q:Lrac;

    .line 70
    .line 71
    invoke-virtual {p3, v0}, Lrac;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_1

    .line 76
    .line 77
    iget p3, p1, Lqzb;->O:I

    .line 78
    .line 79
    iget v0, p2, Lqzb;->O:I

    .line 80
    .line 81
    if-eqz p3, :cond_0

    .line 82
    .line 83
    if-ne p3, v0, :cond_1

    .line 84
    .line 85
    iget-object p3, p1, Lqzb;->r:Lraf;

    .line 86
    .line 87
    iget-object v0, p2, Lqzb;->r:Lraf;

    .line 88
    .line 89
    invoke-virtual {p3, v0}, Lraf;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_1

    .line 94
    .line 95
    iget p3, p1, Lqzb;->s:I

    .line 96
    .line 97
    iget v0, p2, Lqzb;->s:I

    .line 98
    .line 99
    if-ne p3, v0, :cond_1

    .line 100
    .line 101
    iget p3, p1, Lqzb;->t:F

    .line 102
    .line 103
    iget v0, p2, Lqzb;->t:F

    .line 104
    .line 105
    cmpl-float p3, p3, v0

    .line 106
    .line 107
    if-nez p3, :cond_1

    .line 108
    .line 109
    iget p3, p1, Lqzb;->u:F

    .line 110
    .line 111
    iget v0, p2, Lqzb;->u:F

    .line 112
    .line 113
    cmpl-float p3, p3, v0

    .line 114
    .line 115
    if-nez p3, :cond_1

    .line 116
    .line 117
    iget-object p3, p1, Lqzb;->v:Lrai;

    .line 118
    .line 119
    iget-object v0, p2, Lqzb;->v:Lrai;

    .line 120
    .line 121
    invoke-virtual {p3, v0}, Lrai;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_1

    .line 126
    .line 127
    iget p3, p1, Lqzb;->w:F

    .line 128
    .line 129
    iget v0, p2, Lqzb;->w:F

    .line 130
    .line 131
    cmpl-float p3, p3, v0

    .line 132
    .line 133
    if-nez p3, :cond_1

    .line 134
    .line 135
    iget-object p3, p1, Lqzb;->x:Lrak;

    .line 136
    .line 137
    iget-object v0, p2, Lqzb;->x:Lrak;

    .line 138
    .line 139
    invoke-virtual {p3, v0}, Lrak;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_1

    .line 144
    .line 145
    iget-object p3, p1, Lqzb;->y:Lram;

    .line 146
    .line 147
    iget-object v0, p2, Lqzb;->y:Lram;

    .line 148
    .line 149
    invoke-virtual {p3, v0}, Lram;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-eqz p3, :cond_1

    .line 154
    .line 155
    iget-object p3, p1, Lqzb;->z:Lrao;

    .line 156
    .line 157
    iget-object v0, p2, Lqzb;->z:Lrao;

    .line 158
    .line 159
    invoke-virtual {p3, v0}, Lrao;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    if-eqz p3, :cond_1

    .line 164
    .line 165
    iget-object p3, p1, Lqzb;->A:Lran;

    .line 166
    .line 167
    iget-object v0, p2, Lqzb;->A:Lran;

    .line 168
    .line 169
    invoke-virtual {p3, v0}, Lran;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-eqz p3, :cond_1

    .line 174
    .line 175
    iget p3, p1, Lqzb;->F:F

    .line 176
    .line 177
    iget v0, p2, Lqzb;->F:F

    .line 178
    .line 179
    cmpl-float p3, p3, v0

    .line 180
    .line 181
    if-nez p3, :cond_1

    .line 182
    .line 183
    iget p3, p1, Lqzb;->B:I

    .line 184
    .line 185
    iget v0, p2, Lqzb;->B:I

    .line 186
    .line 187
    if-ne p3, v0, :cond_1

    .line 188
    .line 189
    iget-object p3, p1, Lqzb;->C:Landroid/graphics/PointF;

    .line 190
    .line 191
    iget-object v0, p2, Lqzb;->C:Landroid/graphics/PointF;

    .line 192
    .line 193
    invoke-virtual {p3, v0}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_1

    .line 198
    .line 199
    iget-object p3, p1, Lqzb;->D:Landroid/graphics/PointF;

    .line 200
    .line 201
    iget-object v0, p2, Lqzb;->D:Landroid/graphics/PointF;

    .line 202
    .line 203
    invoke-virtual {p3, v0}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    if-eqz p3, :cond_1

    .line 208
    .line 209
    iget p3, p1, Lqzb;->G:F

    .line 210
    .line 211
    iget v0, p2, Lqzb;->G:F

    .line 212
    .line 213
    cmpl-float p3, p3, v0

    .line 214
    .line 215
    if-nez p3, :cond_1

    .line 216
    .line 217
    iget p3, p1, Lqzb;->H:F

    .line 218
    .line 219
    iget v0, p2, Lqzb;->H:F

    .line 220
    .line 221
    cmpl-float p3, p3, v0

    .line 222
    .line 223
    if-nez p3, :cond_1

    .line 224
    .line 225
    iget p3, p1, Lqzb;->I:F

    .line 226
    .line 227
    iget v0, p2, Lqzb;->I:F

    .line 228
    .line 229
    cmpl-float p3, p3, v0

    .line 230
    .line 231
    if-nez p3, :cond_1

    .line 232
    .line 233
    iget-boolean p3, p1, Lqzb;->J:Z

    .line 234
    .line 235
    iget-boolean v0, p2, Lqzb;->J:Z

    .line 236
    .line 237
    if-ne p3, v0, :cond_1

    .line 238
    .line 239
    iget p3, p1, Lqzb;->K:F

    .line 240
    .line 241
    iget v0, p2, Lqzb;->K:F

    .line 242
    .line 243
    cmpl-float p3, p3, v0

    .line 244
    .line 245
    if-nez p3, :cond_1

    .line 246
    .line 247
    iget-object p3, p1, Lqzb;->L:Lrab;

    .line 248
    .line 249
    iget-object v0, p2, Lqzb;->L:Lrab;

    .line 250
    .line 251
    if-ne p3, v0, :cond_1

    .line 252
    .line 253
    iget-object p3, p1, Lqzb;->M:Lral;

    .line 254
    .line 255
    iget-object v0, p2, Lqzb;->M:Lral;

    .line 256
    .line 257
    if-ne p3, v0, :cond_1

    .line 258
    .line 259
    iget-object p1, p1, Lqzb;->N:Lahne;

    .line 260
    .line 261
    iget-object p2, p2, Lqzb;->N:Lahne;

    .line 262
    .line 263
    invoke-static {p1, p2}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_2

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_0
    const/4 p0, 0x0

    .line 271
    throw p0

    .line 272
    :cond_1
    :goto_0
    sget-object p1, Lrnk;->o:Lrnk;

    .line 273
    .line 274
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    .line 275
    .line 276
    .line 277
    :cond_2
    return-void
.end method

.method public constructor <init>(Lqyl;Lqyl;[S)V
    .locals 1

    const/4 p3, 0x1

    .line 344
    invoke-direct {p0, p1, p2, p3}, Lrnl;-><init>(Lqyl;Lqyl;I)V

    iget-object p1, p1, Lqyl;->b:Lqyv;

    .line 345
    check-cast p1, Lqza;

    iget-object p2, p2, Lqyl;->b:Lqyv;

    check-cast p2, Lqza;

    .line 346
    invoke-virtual {p1}, Lqza;->r()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2}, Lqza;->r()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    sget-object p3, Lrnk;->p:Lrnk;

    .line 347
    invoke-virtual {p0, p3}, Lrnl;->a(Lrnk;)V

    :cond_0
    iget-object p3, p1, Lqza;->l:Ljava/lang/String;

    iget-object v0, p2, Lqza;->l:Ljava/lang/String;

    .line 348
    invoke-static {p3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p1, p1, Lqza;->m:Ljava/lang/String;

    iget-object p2, p2, Lqza;->m:Ljava/lang/String;

    .line 349
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lrnk;->q:Lrnk;

    .line 350
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Lrgm;Lrgm;)V
    .locals 1

    const/4 v0, 0x1

    .line 305
    invoke-direct {p0, p1, p2, v0}, Lrnl;-><init>(Lrnw;Lrnw;I)V

    .line 306
    invoke-virtual {p1}, Lrgm;->j()Lahne;

    move-result-object p1

    invoke-virtual {p2}, Lrgm;->j()Lahne;

    move-result-object p2

    invoke-static {p1, p2}, Laica;->d(Ljava/lang/Iterable;Ljava/lang/Iterable;)Laica;

    move-result-object p1

    new-instance p2, Lmrt;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lmrt;-><init>(I)V

    .line 307
    invoke-virtual {p1, p2}, Laica;->a(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lrkq;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 308
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public constructor <init>(Lrgu;Lrgu;)V
    .locals 1

    const/4 v0, 0x1

    .line 363
    invoke-direct {p0, p1, p2, v0}, Lrnl;-><init>(Lrnw;Lrnw;I)V

    iget-object p1, p1, Lrgu;->f:Lahne;

    iget-object p2, p2, Lrgu;->f:Lahne;

    .line 364
    invoke-static {p1, p2}, Laica;->d(Ljava/lang/Iterable;Ljava/lang/Iterable;)Laica;

    move-result-object p1

    new-instance p2, Lmrt;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Lmrt;-><init>(I)V

    .line 365
    invoke-virtual {p1, p2}, Laica;->a(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lrkq;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 366
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public constructor <init>(Lrnw;Lrnw;I)V
    .locals 6

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lrnl;->a:Ljava/util/HashSet;

    .line 310
    invoke-interface {p1}, Lrnw;->jn()Z

    move-result v0

    invoke-interface {p2}, Lrnw;->jn()Z

    move-result v1

    if-eq v0, v1, :cond_0

    sget-object v0, Lrnk;->a:Lrnk;

    .line 311
    invoke-virtual {p0, v0}, Lrnl;->a(Lrnk;)V

    .line 312
    :cond_0
    invoke-interface {p1}, Lrnw;->jl()Lj$/time/Duration;

    move-result-object v0

    invoke-interface {p2}, Lrnw;->jl()Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 313
    invoke-interface {p1}, Lrnw;->jo()Lj$/time/Duration;

    move-result-object v0

    invoke-interface {p2}, Lrnw;->jo()Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lrnk;->b:Lrnk;

    .line 314
    invoke-virtual {p0, v0}, Lrnl;->a(Lrnk;)V

    :cond_2
    const/4 v0, 0x2

    if-ne p3, v0, :cond_3

    const/4 p3, 0x1

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    .line 315
    :goto_0
    invoke-interface {p1}, Lrnw;->jm()Ljava/util/List;

    move-result-object v0

    .line 316
    invoke-interface {p2}, Lrnw;->jm()Ljava/util/List;

    move-result-object v1

    if-eqz p3, :cond_4

    .line 317
    invoke-static {v0}, Lnsp;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 318
    invoke-static {v1}, Lnsp;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v2, v0

    move-object v3, v1

    .line 319
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_5

    .line 320
    invoke-static {v2, v3}, Laica;->d(Ljava/lang/Iterable;Ljava/lang/Iterable;)Laica;

    move-result-object v2

    sget-object v3, Lrns;->a:Lrns;

    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Liym;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, Liym;-><init>(Ljava/lang/Object;I)V

    .line 322
    invoke-virtual {v2, v4}, Laica;->a(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lrgg;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lrgg;-><init>(I)V

    .line 323
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    sget-object v2, Lrnk;->u:Lrnk;

    .line 324
    invoke-virtual {p0, v2}, Lrnl;->a(Lrnk;)V

    .line 325
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eq v2, v3, :cond_7

    sget-object v2, Lrnk;->v:Lrnk;

    .line 326
    invoke-virtual {p0, v2}, Lrnl;->a(Lrnk;)V

    :cond_7
    if-eqz p3, :cond_9

    .line 327
    invoke-static {v0}, Lnsp;->e(Ljava/util/List;)Lqzj;

    move-result-object p3

    .line 328
    invoke-static {v1}, Lnsp;->e(Ljava/util/List;)Lqzj;

    move-result-object v0

    if-eq p3, v0, :cond_9

    if-eqz p3, :cond_8

    if-eqz v0, :cond_8

    .line 329
    sget-object v1, Lrns;->a:Lrns;

    .line 330
    invoke-virtual {v1, p3, v0}, Lrns;->d(Lqzf;Lqzf;)Lrrt;

    move-result-object p3

    .line 331
    invoke-virtual {p3}, Lrrt;->f()Z

    move-result p3

    if-eqz p3, :cond_9

    :cond_8
    sget-object p3, Lrnk;->l:Lrnk;

    .line 332
    invoke-virtual {p0, p3}, Lrnl;->a(Lrnk;)V

    .line 333
    :cond_9
    invoke-static {p1}, Lrnl;->c(Lrnw;)V

    .line 334
    invoke-static {p2}, Lrnl;->c(Lrnw;)V

    const/4 p1, 0x0

    .line 335
    invoke-static {p1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Lrnk;->E:Lrnk;

    .line 336
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    :cond_a
    return-void
.end method

.method private static c(Lrnw;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lqzy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lqzy;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Lqyl;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Lqyl;

    .line 13
    .line 14
    iget-object p0, p0, Lqyl;->e:Lajoi;

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lrnk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrnl;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lrnk;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrnl;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
