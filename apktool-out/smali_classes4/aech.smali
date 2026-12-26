.class public final Laech;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laaix;

.field public final c:Lnto;

.field public final d:Lnuc;

.field public final e:Lj$/util/Optional;

.field public final f:Lj$/util/Optional;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Landroid/widget/ImageView;

.field private final j:Lnzj;

.field private final k:Lmif;

.field private final l:Lnvs;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Z

.field private final o:Ltdr;

.field private final p:Lwhs;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/widget/ImageView;Lnzj;Laaix;Lwhs;Lmif;Ltdr;Lnto;Lnuc;Lj$/util/Optional;Lnvs;Lj$/util/Optional;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laech;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p2, p0, Laech;->i:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Laech;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Laech;->j:Lnzj;

    .line 21
    .line 22
    iput-object p4, p0, Laech;->b:Laaix;

    .line 23
    .line 24
    iput-object p5, p0, Laech;->p:Lwhs;

    .line 25
    .line 26
    iput-object p6, p0, Laech;->k:Lmif;

    .line 27
    .line 28
    iput-object p7, p0, Laech;->o:Ltdr;

    .line 29
    .line 30
    iput-object p8, p0, Laech;->c:Lnto;

    .line 31
    .line 32
    iput-object p9, p0, Laech;->d:Lnuc;

    .line 33
    .line 34
    iput-object p10, p0, Laech;->e:Lj$/util/Optional;

    .line 35
    .line 36
    iput-object p11, p0, Laech;->l:Lnvs;

    .line 37
    .line 38
    iput-object p12, p0, Laech;->f:Lj$/util/Optional;

    .line 39
    .line 40
    iput-object p13, p0, Laech;->m:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    move-object/from16 p1, p14

    .line 43
    .line 44
    iput-object p1, p0, Laech;->g:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    move/from16 p1, p15

    .line 47
    .line 48
    iput-boolean p1, p0, Laech;->n:Z

    .line 49
    .line 50
    return-void
.end method

.method public static c(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "bitmap"

    .line 6
    .line 7
    const-string v1, "true"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static d(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/widget/ImageView;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance p0, Ladmp;

    .line 13
    .line 14
    const/16 p1, 0xf

    .line 15
    .line 16
    invoke-direct {p0, p2, p1}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lxvk;

    .line 33
    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    const-string p2, "img_lf"

    .line 37
    .line 38
    invoke-virtual {p1, p0, p2}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public static e(Lnuc;Lnto;Lj$/util/Optional;)V
    .locals 2

    .line 1
    new-instance v0, Lynz;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lynz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 19
    .line 20
    iget-object p1, v0, Lynz;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lntl;->d()Lntj;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p1, Lnuc;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lntj;->b(Lnuc;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lntj;->a()Lntl;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, v0, Lynz;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p2, p0, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static f(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Ljava/lang/String;Landroid/widget/ImageView;Lnzj;Lwhs;Lmif;Lnto;Lnuc;Lj$/util/Optional;Lnvs;Lj$/util/Optional;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-interface {p6}, Lmif;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p4}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide p6

    .line 15
    iget-object p4, p5, Lwhs;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p5, Laaib;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p8

    .line 23
    invoke-direct {p5, p8, p6, p7}, Laaib;-><init>(Ljava/lang/Object;J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4, p1, p5}, Lteq;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p12, p0, p2, p3, p11}, Laech;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/widget/ImageView;Lj$/util/Optional;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p0}, Laech;->g(Landroid/graphics/drawable/Drawable;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p5, 0x1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    instance-of p1, p0, Lfay;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    sget-object p1, Latue;->a:Latue;

    .line 49
    .line 50
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p3, Latsj;->o:Latsj;

    .line 55
    .line 56
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object p4, p1, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast p4, Latue;

    .line 62
    .line 63
    iget p3, p3, Latsj;->I:I

    .line 64
    .line 65
    iput p3, p4, Latue;->d:I

    .line 66
    .line 67
    iget p3, p4, Latue;->b:I

    .line 68
    .line 69
    or-int/lit8 p3, p3, 0x2

    .line 70
    .line 71
    iput p3, p4, Latue;->b:I

    .line 72
    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    const-string p0, "null"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast p3, Latue;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget p4, p3, Latue;->b:I

    .line 97
    .line 98
    or-int/lit16 p4, p4, 0x800

    .line 99
    .line 100
    iput p4, p3, Latue;->b:I

    .line 101
    .line 102
    iput-object p0, p3, Latue;->o:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Latue;

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    new-array p1, p1, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string p3, "Failed to decode Animated Drawable in ByteImageLoadListener. Expected one of FrameSequenceDrawable, GifDrawable, BitmapDrawable."

    .line 114
    .line 115
    invoke-interface {p10, p0, p8, p3, p1}, Lnvs;->d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Ladmp;

    .line 119
    .line 120
    const/16 p1, 0x11

    .line 121
    .line 122
    invoke-direct {p0, p2, p1}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p11}, Lj$/util/Optional;->isPresent()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-ne p5, p1, :cond_2

    .line 130
    .line 131
    invoke-virtual {p11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lxvk;

    .line 138
    .line 139
    check-cast p0, Ljava/lang/String;

    .line 140
    .line 141
    const-string p2, "img_lerr"

    .line 142
    .line 143
    invoke-virtual {p1, p0, p2}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-static {p8, p7, p9}, Laech;->e(Lnuc;Lnto;Lj$/util/Optional;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-virtual {p12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_5

    .line 155
    .line 156
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Laech;->g(Landroid/graphics/drawable/Drawable;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    check-cast p0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 166
    .line 167
    invoke-virtual {p4, p0}, Lnzj;->c(Landroid/support/rastermill/FrameSequenceDrawable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    check-cast p0, Lfay;

    .line 172
    .line 173
    invoke-virtual {p4, p0}, Lnzj;->d(Lfay;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    invoke-virtual {p4}, Lnzj;->e()V

    .line 177
    .line 178
    .line 179
    new-instance p0, Ladmp;

    .line 180
    .line 181
    const/16 p1, 0x10

    .line 182
    .line 183
    invoke-direct {p0, p2, p1}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p11}, Lj$/util/Optional;->isPresent()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-ne p5, p1, :cond_5

    .line 191
    .line 192
    invoke-virtual {p11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lxvk;

    .line 199
    .line 200
    check-cast p0, Ljava/lang/String;

    .line 201
    .line 202
    const-string p2, "img_lf"

    .line 203
    .line 204
    invoke-virtual {p1, p0, p2}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_2
    return-void
.end method

.method private static g(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    :goto_0
    return p0
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Laech;->o:Ltdr;

    .line 2
    .line 3
    check-cast p1, Landroid/net/Uri;

    .line 4
    .line 5
    check-cast p2, [B

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Laech;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-boolean p1, p0, Laech;->n:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object p1, p0, Laech;->b:Laaix;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Laaix;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Luiq; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    iget-object v2, p0, Laech;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Laech;->i:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v4, p0, Laech;->j:Lnzj;

    .line 31
    .line 32
    iget-object v5, p0, Laech;->p:Lwhs;

    .line 33
    .line 34
    iget-object v6, p0, Laech;->k:Lmif;

    .line 35
    .line 36
    iget-object v7, p0, Laech;->c:Lnto;

    .line 37
    .line 38
    iget-object v8, p0, Laech;->d:Lnuc;

    .line 39
    .line 40
    iget-object v9, p0, Laech;->e:Lj$/util/Optional;

    .line 41
    .line 42
    iget-object v10, p0, Laech;->l:Lnvs;

    .line 43
    .line 44
    iget-object v11, p0, Laech;->f:Lj$/util/Optional;

    .line 45
    .line 46
    iget-object v12, p0, Laech;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-static/range {v0 .. v12}, Laech;->f(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Ljava/lang/String;Landroid/widget/ImageView;Lnzj;Lwhs;Lmif;Lnto;Lnuc;Lj$/util/Optional;Lnvs;Lj$/util/Optional;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    iget-object p1, p0, Laech;->f:Lj$/util/Optional;

    .line 53
    .line 54
    new-instance p2, Ladmp;

    .line 55
    .line 56
    const/16 v0, 0xe

    .line 57
    .line 58
    invoke-direct {p2, p0, v0}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ne v0, v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p2, Ladmp;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lxvk;

    .line 75
    .line 76
    check-cast p2, Laech;

    .line 77
    .line 78
    iget-object p2, p2, Laech;->a:Ljava/lang/String;

    .line 79
    .line 80
    const-string v0, "img_lerr"

    .line 81
    .line 82
    invoke-virtual {p1, p2, v0}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object p1, p0, Laech;->d:Lnuc;

    .line 86
    .line 87
    iget-object p2, p0, Laech;->c:Lnto;

    .line 88
    .line 89
    iget-object p0, p0, Laech;->e:Lj$/util/Optional;

    .line 90
    .line 91
    invoke-static {p1, p2, p0}, Laech;->e(Lnuc;Lnto;Lj$/util/Optional;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance p1, Ldtm;

    .line 96
    .line 97
    const/4 v0, 0x7

    .line 98
    invoke-direct {p1, p0, p2, v0}, Ldtm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v2, p0, Laech;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p0, Laech;->i:Landroid/widget/ImageView;

    .line 108
    .line 109
    iget-object v4, p0, Laech;->j:Lnzj;

    .line 110
    .line 111
    iget-object v5, p0, Laech;->p:Lwhs;

    .line 112
    .line 113
    iget-object v6, p0, Laech;->k:Lmif;

    .line 114
    .line 115
    iget-object v7, p0, Laech;->c:Lnto;

    .line 116
    .line 117
    iget-object v8, p0, Laech;->d:Lnuc;

    .line 118
    .line 119
    iget-object v9, p0, Laech;->e:Lj$/util/Optional;

    .line 120
    .line 121
    iget-object v10, p0, Laech;->l:Lnvs;

    .line 122
    .line 123
    iget-object v11, p0, Laech;->f:Lj$/util/Optional;

    .line 124
    .line 125
    iget-object v12, p0, Laech;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    new-instance v0, Laecg;

    .line 128
    .line 129
    invoke-direct/range {v0 .. v12}, Laecg;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroid/widget/ImageView;Lnzj;Lwhs;Lmif;Lnto;Lnuc;Lj$/util/Optional;Lnvs;Lj$/util/Optional;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Laech;->m:Ljava/util/concurrent/Executor;

    .line 133
    .line 134
    invoke-static {p1, p0, v0}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void
.end method

.method public final synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laech;->o:Ltdr;

    .line 2
    .line 3
    check-cast p1, Landroid/net/Uri;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ladmp;

    .line 9
    .line 10
    const/16 p2, 0x12

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Laech;->f:Lj$/util/Optional;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p1, p1, Ladmp;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Lxvk;

    .line 31
    .line 32
    check-cast p1, Laech;

    .line 33
    .line 34
    iget-object p1, p1, Laech;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "img_lerr"

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Laech;->d:Lnuc;

    .line 42
    .line 43
    iget-object p2, p0, Laech;->c:Lnto;

    .line 44
    .line 45
    iget-object p0, p0, Laech;->e:Lj$/util/Optional;

    .line 46
    .line 47
    invoke-static {p1, p2, p0}, Laech;->e(Lnuc;Lnto;Lj$/util/Optional;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
