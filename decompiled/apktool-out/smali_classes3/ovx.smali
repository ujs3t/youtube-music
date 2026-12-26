.class public final Lovx;
.super Lfdb;
.source "PG"

# interfaces
.implements Lfdo;


# instance fields
.field public volatile a:Lovh;

.field public volatile b:Lovw;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/widget/ImageView$ScaleType;

.field public f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public final i:Laupv;

.field private j:Landroid/widget/ImageView$ScaleType;

.field private k:Landroid/graphics/drawable/Drawable;

.field private final l:Lovy;

.field private final m:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field private n:Z

.field private final o:Laupv;

.field private final p:Laupv;

.field private final q:Lmlr;

.field private final r:Lmlr;

.field private final s:Lmlr;

.field private final t:Lmlr;

.field private final u:I


# direct methods
.method public constructor <init>(Landroid/util/Size;Lovw;Laupv;Lovy;Laupz;Laupv;Laupv;Lmlr;Lmlr;ILmlr;Lmlr;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 13

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v2

    iget-wide v2, v2, Lmlr;->c:J

    const-wide/16 v4, 0x36

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v2

    iget-wide v4, v2, Lmlr;->c:J

    const-wide/16 v6, 0x55

    add-long/2addr v4, v6

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {p1, v1}, Lovx;->r(Landroid/util/Size;Laupz;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static/range {p3 .. p3}, Lovx;->q(Laupv;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    const-wide/16 v5, 0xc

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-wide v8, v1, Laupz;->c:J

    add-long/2addr v8, v5

    invoke-static {v8, v9, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_1
    invoke-static {v2, v8, v4}, Lovx;->w(III)I

    move-result v2

    .line 6
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v8

    const-wide/16 v9, 0x10

    if-eqz v1, :cond_3

    iget-wide v11, v1, Laupz;->c:J

    add-long/2addr v11, v9

    invoke-static {v11, v12, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    goto :goto_2

    :cond_3
    move v11, v7

    :goto_2
    invoke-static {v8, v11, v4}, Lovx;->w(III)I

    move-result v8

    .line 7
    invoke-direct {p0, v2, v8}, Lfdb;-><init>(II)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object v2, p0, Lovx;->j:Landroid/widget/ImageView$ScaleType;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object v2, p0, Lovx;->e:Landroid/widget/ImageView$ScaleType;

    iput-object p2, p0, Lovx;->b:Lovw;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    if-ne v4, v3, :cond_5

    if-eqz v1, :cond_5

    .line 9
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-wide v3, v1, Laupz;->c:J

    add-long/2addr v3, v5

    invoke-static {v3, v4, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    if-ne v2, v3, :cond_4

    .line 10
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    iget-wide v2, v1, Laupz;->c:J

    add-long/2addr v2, v9

    invoke-static {v2, v3, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    if-eq p1, v2, :cond_5

    :cond_4
    new-instance p1, Landroid/util/Size;

    iget-wide v1, v1, Laupz;->c:J

    add-long/2addr v5, v1

    invoke-static {v5, v6, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    add-long/2addr v1, v9

    invoke-static {v1, v2, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    .line 11
    invoke-direct {p1, v3, v1}, Landroid/util/Size;-><init>(II)V

    :cond_5
    move-object/from16 p1, p3

    iput-object p1, p0, Lovx;->i:Laupv;

    iput-object v0, p0, Lovx;->l:Lovy;

    move-object/from16 p1, p6

    iput-object p1, p0, Lovx;->o:Laupv;

    move-object/from16 p1, p7

    iput-object p1, p0, Lovx;->p:Laupv;

    move-object/from16 p1, p8

    iput-object p1, p0, Lovx;->q:Lmlr;

    move-object/from16 p1, p9

    iput-object p1, p0, Lovx;->r:Lmlr;

    move/from16 p1, p10

    iput p1, p0, Lovx;->u:I

    move-object/from16 p1, p11

    iput-object p1, p0, Lovx;->s:Lmlr;

    move-object/from16 p1, p12

    iput-object p1, p0, Lovx;->t:Lmlr;

    move-object/from16 p1, p13

    iput-object p1, p0, Lovx;->m:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    if-eqz v0, :cond_6

    .line 12
    invoke-interface {v0}, Lovy;->c()V

    :cond_6
    return-void
.end method

.method static q(Laupv;)Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0xb0

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v0, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Laupv;->F()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-le v0, v1, :cond_4

    .line 26
    .line 27
    move v3, v2

    .line 28
    move v4, v3

    .line 29
    :goto_0
    if-ge v3, v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Laupv;->J(I)Laupz;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-wide v5, v5, Lmlr;->c:J

    .line 36
    .line 37
    const-wide/16 v7, 0x14

    .line 38
    .line 39
    add-long/2addr v7, v5

    .line 40
    const-wide/16 v9, 0x15

    .line 41
    .line 42
    add-long/2addr v5, v9

    .line 43
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sget-boolean v6, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 52
    .line 53
    if-eq v1, v6, :cond_0

    .line 54
    .line 55
    move v8, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v8, v7

    .line 58
    :goto_1
    if-ne v1, v6, :cond_1

    .line 59
    .line 60
    move v7, v5

    .line 61
    :cond_1
    shl-int/lit8 v8, v8, 0x8

    .line 62
    .line 63
    and-int/lit16 v7, v7, 0xff

    .line 64
    .line 65
    or-int/2addr v8, v7

    .line 66
    int-to-short v5, v8

    .line 67
    if-ne v5, v1, :cond_3

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    if-le v4, v1, :cond_3

    .line 72
    .line 73
    :cond_2
    move v2, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    :goto_2
    return v2
.end method

.method static r(Landroid/util/Size;Laupz;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-wide v1, p1, Laupz;->c:J

    .line 5
    .line 6
    const-wide/16 v3, 0xc

    .line 7
    .line 8
    add-long v5, v1, v3

    .line 9
    .line 10
    invoke-static {v5, v6, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-lez v5, :cond_0

    .line 15
    .line 16
    const-wide/16 v5, 0x10

    .line 17
    .line 18
    add-long/2addr v1, v5

    .line 19
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-wide v7, p1, Laupz;->c:J

    .line 30
    .line 31
    add-long/2addr v7, v3

    .line 32
    invoke-static {v7, v8, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lt v1, v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    iget-wide v1, p1, Laupz;->c:J

    .line 43
    .line 44
    add-long/2addr v1, v5

    .line 45
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-lt p0, p1, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    :cond_0
    return v0
.end method

.method private final t()Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 1
    iget-object p0, p0, Lovx;->i:Laupv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laupv;->L()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lowa;->c(I)Landroid/widget/ImageView$ScaleType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method private final u(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lovx;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iput-boolean v0, p0, Lovx;->h:Z

    .line 12
    .line 13
    :cond_1
    iput-object p1, p0, Lovx;->k:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iput-object p1, p0, Lovx;->d:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iput-object p2, p0, Lovx;->e:Landroid/widget/ImageView$ScaleType;

    .line 18
    .line 19
    iput-boolean v0, p0, Lovx;->f:Z

    .line 20
    .line 21
    iget-object p3, p0, Lovx;->b:Lovw;

    .line 22
    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {p3, p1, p2, p0}, Lovw;->m(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lovx;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1
.end method

.method private final v()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x7f

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lovx;->g:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lovx;->b:Lovw;

    .line 23
    .line 24
    iget-object v0, v0, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lovx;->b:Lovw;

    .line 33
    .line 34
    iget-object v0, v0, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-boolean p0, p0, Lovx;->g:Z

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lovx;->b:Lovw;

    .line 48
    .line 49
    iget-object v0, v0, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-boolean p0, p0, Lovx;->g:Z

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    :cond_1
    :goto_0
    move v1, v2

    .line 62
    :cond_2
    return v1
.end method

.method private static w(III)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    if-lez p0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    move p0, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 p0, -0x80000000

    .line 12
    .line 13
    :cond_1
    :goto_0
    return p0
.end method

.method private final x()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x7f

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lovx;->b:Lovw;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-direct {p0}, Lovx;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-direct {p0}, Lovx;->t()Landroid/widget/ImageView$ScaleType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lovx;->p:Laupv;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lovx;->m:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v1, v0, v2}, Lnwf;->a(Landroid/graphics/drawable/Drawable;Laupv;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v1}, Lnwf;->b(Landroid/graphics/drawable/Drawable;Laupv;)Landroid/widget/ImageView$ScaleType;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    iput-object v0, p0, Lovx;->j:Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lovx;->p(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lovx;->l:Lovy;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lovx;->x()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lovy;->a()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lovx;->r:Lmlr;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lovx;->m:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {}, Lotp;->b()Loto;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Loto;->a()Lotp;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p0, p1, v0}, Lotn;->f(Lmlr;Lotp;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lfdp;)V
    .locals 9

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lmlr;->c:J

    .line 8
    .line 9
    const-wide/16 v2, 0x7f

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0}, Lovx;->v()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_f

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    iput-boolean v1, p0, Lovx;->h:Z

    .line 32
    .line 33
    :cond_1
    iget-object v3, p0, Lovx;->i:Laupv;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1, v3}, Lnwf;->b(Landroid/graphics/drawable/Drawable;Laupv;)Landroid/widget/ImageView$ScaleType;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_1
    iput-object v4, p0, Lovx;->j:Landroid/widget/ImageView$ScaleType;

    .line 45
    .line 46
    invoke-virtual {v3}, Laupv;->H()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    iget-wide v4, v3, Lmlr;->c:J

    .line 53
    .line 54
    const-wide/16 v6, 0x8

    .line 55
    .line 56
    add-long/2addr v4, v6

    .line 57
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    and-int/2addr v8, v1

    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    and-int/lit8 v4, v4, 0x4

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3}, Laupv;->F()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-lez v4, :cond_5

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Laupv;->J(I)Laupz;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Laupz;->H()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    invoke-virtual {v4}, Laupz;->J()Laupo;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-wide v4, v4, Lmlr;->c:J

    .line 93
    .line 94
    add-long/2addr v4, v6

    .line 95
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    and-int/lit8 v4, v4, 0x4

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    :cond_3
    iget-object v4, p0, Lovx;->m:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 104
    .line 105
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v6, 0x1f

    .line 108
    .line 109
    if-lt v5, v6, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-wide v5, v5, Lmlr;->c:J

    .line 116
    .line 117
    const-wide/16 v7, 0x65

    .line 118
    .line 119
    add-long/2addr v5, v7

    .line 120
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_4

    .line 125
    .line 126
    move v5, v1

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v5, v2

    .line 129
    :goto_2
    xor-int/2addr v5, v1

    .line 130
    invoke-static {p1, v3, v4, v5}, Lnwf;->a(Landroid/graphics/drawable/Drawable;Laupv;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :cond_5
    if-eqz p2, :cond_6

    .line 135
    .line 136
    iput-boolean v0, p0, Lovx;->n:Z

    .line 137
    .line 138
    :try_start_0
    invoke-interface {p2, p1, p0}, Lfdp;->a(Ljava/lang/Object;Lfdo;)Z

    .line 139
    .line 140
    .line 141
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    iput-boolean v2, p0, Lovx;->n:Z

    .line 143
    .line 144
    if-nez p2, :cond_8

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    iput-boolean v2, p0, Lovx;->n:Z

    .line 149
    .line 150
    throw p1

    .line 151
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-object p2, p0, Lovx;->j:Landroid/widget/ImageView$ScaleType;

    .line 154
    .line 155
    invoke-direct {p0, p1, p2, v1}, Lovx;->u(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    iget-object p2, p0, Lovx;->b:Lovw;

    .line 160
    .line 161
    iget-object v0, p0, Lovx;->j:Landroid/widget/ImageView$ScaleType;

    .line 162
    .line 163
    invoke-virtual {p2, p1, v0, p0}, Lovw;->m(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lovx;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_4
    instance-of p2, p1, Landroid/graphics/drawable/Animatable;

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    if-eqz p2, :cond_a

    .line 170
    .line 171
    invoke-static {}, Lqtj;->g()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lovx;->k(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    new-instance p2, Loos;

    .line 182
    .line 183
    const/4 v1, 0x6

    .line 184
    invoke-direct {p2, p0, p1, v1, v0}, Loos;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 185
    .line 186
    .line 187
    invoke-static {p2}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    :goto_5
    iget-object p2, p0, Lovx;->l:Lovy;

    .line 191
    .line 192
    if-eqz p2, :cond_e

    .line 193
    .line 194
    invoke-direct {p0}, Lovx;->x()V

    .line 195
    .line 196
    .line 197
    invoke-interface {p2}, Lovy;->d()V

    .line 198
    .line 199
    .line 200
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 201
    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_6

    .line 211
    :cond_b
    instance-of v1, p1, Lovo;

    .line 212
    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    check-cast p1, Lovo;

    .line 216
    .line 217
    iget-object v0, p1, Lovo;->t:Landroid/graphics/Bitmap;

    .line 218
    .line 219
    :cond_c
    :goto_6
    if-eqz v0, :cond_d

    .line 220
    .line 221
    new-instance p1, Landroid/util/Size;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-direct {p1, v1, v0}, Landroid/util/Size;-><init>(II)V

    .line 232
    .line 233
    .line 234
    :cond_d
    invoke-interface {p2}, Lovy;->e()V

    .line 235
    .line 236
    .line 237
    :cond_e
    iget-object p1, p0, Lovx;->q:Lmlr;

    .line 238
    .line 239
    if-eqz p1, :cond_f

    .line 240
    .line 241
    iget-object p0, p0, Lovx;->m:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {}, Lotp;->b()Loto;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p2}, Loto;->a()Lotp;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-interface {p0, p1, p2}, Lotn;->f(Lmlr;Lotp;)V

    .line 256
    .line 257
    .line 258
    :cond_f
    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-direct {p0}, Lovx;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v0, v0, Lmlr;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x55

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lovx;->b:Lovw;

    .line 25
    .line 26
    iget-object v1, p0, Lovx;->i:Laupv;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lovw;->v(Laupv;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_0
    invoke-direct {p0}, Lovx;->t()Landroid/widget/ImageView$ScaleType;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lovx;->o:Laupv;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lovx;->m:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {p1, v1, v0, v2}, Lnwf;->a(Landroid/graphics/drawable/Drawable;Laupv;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v1}, Lnwf;->b(Landroid/graphics/drawable/Drawable;Laupv;)Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    iput-object v0, p0, Lovx;->j:Landroid/widget/ImageView$ScaleType;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lovx;->p(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final hi(Landroid/graphics/drawable/Drawable;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x7f

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v1, v1, Lmlr;->c:J

    .line 19
    .line 20
    const-wide/16 v3, 0x4e

    .line 21
    .line 22
    add-long/2addr v1, v3

    .line 23
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-wide v4, v1, Lmlr;->c:J

    .line 36
    .line 37
    const-wide/16 v6, 0x55

    .line 38
    .line 39
    add-long/2addr v4, v6

    .line 40
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    move v2, v3

    .line 47
    :cond_0
    invoke-direct {p0}, Lovx;->v()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    monitor-enter p0

    .line 59
    :try_start_0
    iput-object v4, p0, Lovx;->k:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    iput-object v4, p0, Lovx;->d:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    iput-boolean v3, p0, Lovx;->f:Z

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    goto :goto_3

    .line 67
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iput-object v4, p0, Lovx;->k:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    if-nez p1, :cond_5

    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    monitor-enter p0

    .line 81
    :try_start_1
    iget-boolean p1, p0, Lovx;->g:Z

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iput-object v4, p0, Lovx;->k:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    iput-object v4, p0, Lovx;->d:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    iput-boolean v3, p0, Lovx;->f:Z

    .line 90
    .line 91
    monitor-exit p0

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iput-object v4, p0, Lovx;->k:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    iput-object v4, p0, Lovx;->d:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    iput-boolean v3, p0, Lovx;->f:Z

    .line 98
    .line 99
    iget-object p1, p0, Lovx;->b:Lovw;

    .line 100
    .line 101
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    iget-object v0, p0, Lovx;->j:Landroid/widget/ImageView$ScaleType;

    .line 103
    .line 104
    invoke-virtual {p1, v4, v0, p0}, Lovw;->m(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lovx;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    throw p1

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {p0, v4}, Lovx;->p(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object p1, p0, Lovx;->l:Lovy;

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-direct {p0}, Lovx;->x()V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Lovy;->b()V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-direct {p0}, Lovx;->t()Landroid/widget/ImageView$ScaleType;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lovx;->o:Laupv;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Lovx;->m:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 135
    .line 136
    invoke-static {p1, v1, v0, v3}, Lnwf;->a(Landroid/graphics/drawable/Drawable;Laupv;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1, v1}, Lnwf;->b(Landroid/graphics/drawable/Drawable;Laupv;)Landroid/widget/ImageView$ScaleType;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_6
    iput-object v0, p0, Lovx;->j:Landroid/widget/ImageView$ScaleType;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lovx;->p(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lovx;->l:Lovy;

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    invoke-direct {p0}, Lovx;->x()V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Lovy;->b()V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_3
    return-void
.end method

.method public final i()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final j()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x7f

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-wide/16 v1, 0x55

    .line 15
    .line 16
    const-wide/16 v3, 0x4e

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    iput-object v5, p0, Lovx;->d:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lovx;->f:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v6, v0, Lmlr;->c:J

    .line 32
    .line 33
    add-long/2addr v6, v3

    .line 34
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v3, v0, Lmlr;->c:J

    .line 45
    .line 46
    add-long/2addr v3, v1

    .line 47
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :cond_0
    iput-object v5, p0, Lovx;->k:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    :cond_1
    monitor-exit p0

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v6, v0, Lmlr;->c:J

    .line 66
    .line 67
    add-long/2addr v6, v3

    .line 68
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-wide v3, v0, Lmlr;->c:J

    .line 79
    .line 80
    add-long/2addr v3, v1

    .line 81
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    :cond_3
    iput-object v5, p0, Lovx;->k:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    :cond_4
    :goto_1
    iget-object v0, p0, Lovx;->a:Lovh;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Lovx;->a:Lovh;

    .line 94
    .line 95
    invoke-virtual {v0}, Lovh;->b()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lovx;->a:Lovh;

    .line 99
    .line 100
    invoke-virtual {v0}, Lovh;->a()V

    .line 101
    .line 102
    .line 103
    iput-object v5, p0, Lovx;->a:Lovh;

    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lovx;->a:Lovh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lovx;->s:Lmlr;

    .line 6
    .line 7
    iget-object v1, p0, Lovx;->t:Lmlr;

    .line 8
    .line 9
    iget-object v2, p0, Lovx;->m:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 10
    .line 11
    new-instance v3, Lovh;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v3, v0, v1, v2}, Lovh;-><init>(Lmlr;Lmlr;Lotn;)V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lovx;->a:Lovh;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lovx;->a:Lovh;

    .line 23
    .line 24
    invoke-virtual {v0}, Lovh;->a()V

    .line 25
    .line 26
    .line 27
    instance-of v1, p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 32
    .line 33
    new-instance v1, Lovr;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lovr;-><init>(Landroid/support/rastermill/FrameSequenceDrawable;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lovh;->a:Lovg;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v1, p1, Lfay;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    check-cast p1, Lfay;

    .line 46
    .line 47
    new-instance v1, Lovt;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Lovt;-><init>(Lfay;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lovh;->a:Lovg;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    iput-object p1, v0, Lovh;->a:Lovg;

    .line 57
    .line 58
    :goto_0
    iget-object p1, v0, Lovh;->a:Lovg;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    new-instance v1, Losh;

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-direct {v1, v0, v2}, Losh;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v1}, Lovg;->a(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget p1, p0, Lovx;->u:I

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lovx;->s(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final o()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lovx;->k:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x7f

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lovx;->j:Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    iget-boolean v1, p0, Lovx;->n:Z

    .line 19
    .line 20
    invoke-direct {p0, p1, v0, v1}, Lovx;->u(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Lovx;->k:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    iget-object v0, p0, Lovx;->b:Lovw;

    .line 27
    .line 28
    iget-object v1, p0, Lovx;->j:Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1, p0}, Lovw;->m(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lovx;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lovx;->a:Lovh;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    iget-object p0, p0, Lovx;->a:Lovh;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lovh;->a:Lovg;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lovg;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lovh;->c:Lmlr;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lovh;->b:Lotn;

    .line 24
    .line 25
    invoke-static {}, Lotp;->b()Loto;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Loto;->a()Lotp;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p0, p1, v0}, Lotn;->f(Lmlr;Lotp;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lovh;->b()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
