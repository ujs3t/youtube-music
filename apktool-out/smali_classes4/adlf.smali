.class public final Ladlf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladqg;


# instance fields
.field public final a:Lawof;

.field public final b:Lawof;

.field public final c:Lawof;

.field public final d:Ladnc;

.field public final e:Ladsc;

.field public final f:Ladtb;

.field public final g:Lawnu;

.field public final h:Lavrw;

.field public final i:Lj$/util/Optional;

.field public j:Lj$/util/Optional;

.field public k:Lj$/util/Optional;

.field public l:Lj$/util/Optional;

.field public final m:Ladlm;

.field private final n:Lacqg;

.field private final o:Ladqf;

.field private final p:Ladqh;

.field private final q:Laiia;


# direct methods
.method public constructor <init>(Ladlm;Lacqg;Ladnc;Ladqf;Ladqh;Ladsc;Ladtb;Laiia;Lawnu;Lavrw;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladlf;->a:Lawof;

    .line 10
    .line 11
    new-instance v0, Lawof;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ladlf;->b:Lawof;

    .line 17
    .line 18
    new-instance v0, Lawof;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ladlf;->c:Lawof;

    .line 24
    .line 25
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ladlf;->j:Lj$/util/Optional;

    .line 30
    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Ladlf;->k:Lj$/util/Optional;

    .line 36
    .line 37
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ladlf;->l:Lj$/util/Optional;

    .line 42
    .line 43
    iput-object p1, p0, Ladlf;->m:Ladlm;

    .line 44
    .line 45
    iput-object p2, p0, Ladlf;->n:Lacqg;

    .line 46
    .line 47
    iput-object p3, p0, Ladlf;->d:Ladnc;

    .line 48
    .line 49
    iput-object p6, p0, Ladlf;->e:Ladsc;

    .line 50
    .line 51
    iput-object p4, p0, Ladlf;->o:Ladqf;

    .line 52
    .line 53
    iput-object p5, p0, Ladlf;->p:Ladqh;

    .line 54
    .line 55
    iput-object p7, p0, Ladlf;->f:Ladtb;

    .line 56
    .line 57
    iput-object p8, p0, Ladlf;->q:Laiia;

    .line 58
    .line 59
    iput-object p9, p0, Ladlf;->g:Lawnu;

    .line 60
    .line 61
    iput-object p10, p0, Ladlf;->h:Lavrw;

    .line 62
    .line 63
    iput-object p11, p0, Ladlf;->i:Lj$/util/Optional;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lj$/util/Optional;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ladlf;->m:Ladlm;

    .line 2
    .line 3
    iget-object p0, p0, Ladlf;->e:Ladsc;

    .line 4
    .line 5
    invoke-interface {p0}, Ladsc;->F()Ladsn;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v1, 0x65

    .line 10
    .line 11
    const-string v2, "captureCurrentFrameSnapshot"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :try_start_0
    iget-object v2, v0, Ladlm;->f:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v2, :cond_7

    .line 20
    .line 21
    if-eqz p0, :cond_7

    .line 22
    .line 23
    invoke-interface {p0}, Ladsn;->b()Laaad;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_7

    .line 28
    .line 29
    invoke-interface {p0}, Ladsn;->b()Laaad;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Laaad;->e()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v2}, Laaad;->c()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    if-eqz v4, :cond_6

    .line 45
    .line 46
    iget v6, v0, Ladlm;->c:I

    .line 47
    .line 48
    if-gt v3, v6, :cond_0

    .line 49
    .line 50
    if-le v4, v6, :cond_2

    .line 51
    .line 52
    :cond_0
    int-to-double v7, v4

    .line 53
    int-to-double v9, v3

    .line 54
    div-double/2addr v7, v9

    .line 55
    int-to-double v9, v6

    .line 56
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 57
    .line 58
    if-le v3, v4, :cond_1

    .line 59
    .line 60
    mul-double/2addr v9, v7

    .line 61
    add-double/2addr v9, v11

    .line 62
    double-to-int v4, v9

    .line 63
    move v3, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    div-double/2addr v9, v7

    .line 66
    add-double/2addr v9, v11

    .line 67
    double-to-int v3, v9

    .line 68
    move v4, v6

    .line 69
    :cond_2
    :goto_0
    const/16 v6, 0x8

    .line 70
    .line 71
    if-lt v3, v6, :cond_5

    .line 72
    .line 73
    if-lt v4, v6, :cond_5

    .line 74
    .line 75
    iget-object v6, v0, Ladlm;->f:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v0, Ladlm;->b:Ladsn;

    .line 81
    .line 82
    iget-object p0, v0, Ladlm;->d:Ladtb;

    .line 83
    .line 84
    invoke-virtual {p0}, Ladtb;->bq()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    iget-object p0, v0, Ladlm;->a:Ljava/util/ArrayDeque;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Landroid/graphics/Bitmap;

    .line 97
    .line 98
    mul-int v5, v3, v4

    .line 99
    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    shl-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    if-lt v6, v5, :cond_3

    .line 115
    .line 116
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 117
    .line 118
    invoke-virtual {p0, v3, v4, v5}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 123
    .line 124
    invoke-static {v3, v4, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :goto_1
    invoke-virtual {v0, p0, v2, p1}, Ladlm;->j(Landroid/graphics/Bitmap;Laaad;Lj$/util/Optional;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 133
    .line 134
    invoke-static {v3, v4, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v0, p0, v2, p1}, Ladlm;->j(Landroid/graphics/Bitmap;Laaad;Lj$/util/Optional;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iput-object v5, v0, Ladlm;->b:Ladsn;

    .line 143
    .line 144
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iput-object v5, v0, Ladlm;->b:Ladsn;

    .line 149
    .line 150
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    :goto_2
    invoke-virtual {v1}, Lagxf;->close()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catchall_0
    move-exception p0

    .line 162
    :try_start_1
    invoke-virtual {v1}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catchall_1
    move-exception p1

    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladlf;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ladlf;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Ladlf;->b:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    new-array v1, v1, [Lawog;

    .line 8
    .line 9
    new-instance v2, Ladkh;

    .line 10
    .line 11
    const/16 v3, 0xc

    .line 12
    .line 13
    invoke-direct {v2, p0, v3}, Ladkh;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ladkg;

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    invoke-direct {v3, v4}, Ladkg;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Ladlf;->p:Ladqh;

    .line 23
    .line 24
    iget-object v6, v5, Ladqh;->a:Laxol;

    .line 25
    .line 26
    invoke-virtual {v6, v2, v3}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    iget-object v2, p0, Ladlf;->n:Lacqg;

    .line 34
    .line 35
    invoke-interface {v2}, Lacqg;->D()Lawmz;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lawmz;->p()Lawmz;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v6, Ladjt;

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    invoke-direct {v6, v7}, Ladjt;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v6}, Lawmz;->X(Lawpf;)Lawmz;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v6, Ladkh;

    .line 54
    .line 55
    const/16 v7, 0xd

    .line 56
    .line 57
    invoke-direct {v6, p0, v7}, Ladkh;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Ladkg;

    .line 61
    .line 62
    invoke-direct {v7, v4}, Ladkg;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v6, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v6, 0x1

    .line 70
    aput-object v3, v1, v6

    .line 71
    .line 72
    invoke-interface {v2}, Lacqg;->ao()Ladtb;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v2, v2, Ladtb;->k:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v3, Ladkh;

    .line 79
    .line 80
    const/16 v6, 0xe

    .line 81
    .line 82
    invoke-direct {v3, p0, v6}, Ladkh;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Ladkg;

    .line 86
    .line 87
    invoke-direct {v6, v4}, Ladkg;-><init>(I)V

    .line 88
    .line 89
    .line 90
    check-cast v2, Lawmz;

    .line 91
    .line 92
    invoke-virtual {v2, v3, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v3, 0x2

    .line 97
    aput-object v2, v1, v3

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lawof;->f([Lawog;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, p0}, Ladqh;->A(Ladqg;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final d(Laqkv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladlf;->f:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->bj()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ladlf;->m:Ladlm;

    .line 10
    .line 11
    iget-object v2, p0, Ladlf;->e:Ladsc;

    .line 12
    .line 13
    invoke-interface {v2}, Ladsc;->s()Landroid/util/Size;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v1, Ladlm;->g:Landroid/util/Size;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Ladtb;->bv()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Ladlf;->m:Ladlm;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ladlm;->l(Laqkv;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ladlf;->d:Ladnc;

    .line 31
    .line 32
    invoke-virtual {v0}, Ladnc;->l()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ladnd;

    .line 50
    .line 51
    iget-boolean v1, v1, Ladnd;->l:Z

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Ladlf;->o:Ladqf;

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ladqf;->c(Laqkv;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Ladlf;->f()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    if-eqz v1, :cond_6

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ladnd;

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput-boolean p1, p0, Ladnd;->l:Z

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget-object v0, p0, Ladlf;->o:Ladqf;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ladqf;->c(Laqkv;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object p0, p0, Ladlf;->m:Ladlm;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ladlm;->l(Laqkv;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {p0, p1}, Ladlm;->l(Laqkv;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ladlm;->m()V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Ladlf;->m:Ladlm;

    .line 2
    .line 3
    iget-object p0, p0, Ladlm;->f:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladlf;->j:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ladlf;->j:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laqkv;

    .line 16
    .line 17
    iget v0, v0, Laqkv;->c:I

    .line 18
    .line 19
    and-int/lit16 v0, v0, 0x400

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ladlf;->m:Ladlm;

    .line 24
    .line 25
    invoke-virtual {p0}, Ladlm;->m()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladlf;->a:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ladlf;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladlf;->b:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ladlf;->p:Ladqh;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ladqh;->G(Ladqg;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ladlf;->j:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ladlf;->j:Lj$/util/Optional;

    .line 17
    .line 18
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Laqkv;

    .line 23
    .line 24
    iget-object v0, v0, Laqkv;->p:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Ladlf;->j:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Laqkv;

    .line 39
    .line 40
    iget-object p0, p0, Laqkv;->p:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    :cond_0
    return v1
.end method

.method public final k(Ladpb;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ladou;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, Ladou;

    .line 9
    .line 10
    iget-object v0, p1, Ladou;->a:Lalac;

    .line 11
    .line 12
    iget-object p1, p1, Ladou;->b:Lamub;

    .line 13
    .line 14
    if-eqz p1, :cond_6

    .line 15
    .line 16
    iget v1, p1, Lamub;->b:I

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0x400

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    iget-object v1, p0, Ladlf;->j:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_6

    .line 29
    .line 30
    sget-object v1, Laqkv;->b:Lajkx;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Laqkv;

    .line 37
    .line 38
    iget-object v1, p0, Ladlf;->j:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Laqkv;

    .line 45
    .line 46
    iget-object v1, v1, Laqkv;->p:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p0, Ladlf;->f:Ladtb;

    .line 49
    .line 50
    invoke-virtual {v2}, Ladtb;->bJ()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget v2, v0, Laqkv;->c:I

    .line 57
    .line 58
    and-int/lit8 v2, v2, 0x8

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    iget-object v0, v0, Laqkv;->p:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    :cond_0
    iget-object p1, p1, Lamub;->k:Lalac;

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    sget-object p1, Lalac;->a:Lalac;

    .line 75
    .line 76
    :cond_1
    sget-object v0, Laqkv;->b:Lajkx;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Laqkv;

    .line 83
    .line 84
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Ladlf;->j:Lj$/util/Optional;

    .line 89
    .line 90
    iget v0, p1, Laqkv;->c:I

    .line 91
    .line 92
    and-int/lit16 v0, v0, 0x400

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Ladlf;->q:Laiia;

    .line 97
    .line 98
    new-instance v1, Ladmn;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-direct {v1, p0, p1, v2}, Ladmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {v0, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    instance-of v0, p1, Lados;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    check-cast p1, Lados;

    .line 117
    .line 118
    iget-object p1, p1, Lados;->b:Lwvb;

    .line 119
    .line 120
    iget-object v0, p0, Ladlf;->d:Ladnc;

    .line 121
    .line 122
    invoke-virtual {v0}, Ladnc;->R()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Ladlf;->f:Ladtb;

    .line 129
    .line 130
    invoke-virtual {v0}, Ladtb;->bP()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    :cond_3
    iget-object v0, p0, Ladlf;->f:Ladtb;

    .line 137
    .line 138
    invoke-virtual {v0}, Ladtb;->aI()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    :cond_4
    if-eqz p1, :cond_5

    .line 145
    .line 146
    invoke-interface {p1}, Lwvb;->G()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_0

    .line 151
    :cond_5
    const-string p1, ""

    .line 152
    .line 153
    :goto_0
    invoke-virtual {p0, p1}, Ladlf;->i(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    iget-object p0, p0, Ladlf;->m:Ladlm;

    .line 160
    .line 161
    invoke-virtual {p0}, Ladlm;->k()V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_1
    return-void
.end method
