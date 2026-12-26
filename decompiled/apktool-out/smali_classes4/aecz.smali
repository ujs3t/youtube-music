.class public final Laecz;
.super Lfdb;
.source "PG"


# instance fields
.field private final a:Laecy;

.field private final b:Ljava/lang/String;

.field private final d:Lauqv;

.field private final e:Lxvk;

.field private final f:Laupv;

.field private final g:Lmlr;

.field private final h:Lmlr;

.field private final i:I


# direct methods
.method public constructor <init>(Laecy;Ljava/lang/String;Lauqv;Laupv;ILmlr;Lmlr;Lxvk;)V
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-direct {p0, v0, v0}, Lfdb;-><init>(II)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laecz;->a:Laecy;

    .line 7
    .line 8
    iput-object p2, p0, Laecz;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Laecz;->d:Lauqv;

    .line 11
    .line 12
    iput-object p4, p0, Laecz;->f:Laupv;

    .line 13
    .line 14
    iput p5, p0, Laecz;->i:I

    .line 15
    .line 16
    iput-object p6, p0, Laecz;->g:Lmlr;

    .line 17
    .line 18
    iput-object p7, p0, Laecz;->h:Lmlr;

    .line 19
    .line 20
    iput-object p8, p0, Laecz;->e:Lxvk;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object p1, p0, Laecz;->a:Laecy;

    .line 2
    .line 3
    invoke-virtual {p1}, Laecy;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, Laecy;->L:Laecz;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne v0, p0, :cond_0

    .line 13
    .line 14
    iput-object v1, p1, Laecy;->L:Laecz;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Laecz;->e:Lxvk;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Laecz;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "img_lerr"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Laecz;->h:Lmlr;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, p0, v1}, Laecy;->T(Lmlr;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lfdp;)V
    .locals 6

    .line 1
    iget-object v1, p0, Laecz;->a:Laecy;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    invoke-virtual {v1}, Laecy;->P()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v1, Laecy;->o:Z

    .line 14
    .line 15
    iget p1, p0, Laecz;->i:I

    .line 16
    .line 17
    invoke-static {p1}, Labos;->r(I)Landroid/widget/ImageView$ScaleType;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {}, La;->E()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Laecy;->L(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, v1, Laecy;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Laecy;->c:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v0, Ladjw;

    .line 42
    .line 43
    const/16 v4, 0xa

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct/range {v0 .. v5}, Ladjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object p1, p0, Laecz;->d:Lauqv;

    .line 57
    .line 58
    iget-wide p1, p1, Lauqx;->c:J

    .line 59
    .line 60
    const-wide/16 v3, 0xe

    .line 61
    .line 62
    add-long/2addr p1, v3

    .line 63
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Laecy;->r()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Laecz;->f:Laupv;

    .line 73
    .line 74
    invoke-virtual {v1, v2, p1}, Laecy;->S(Landroid/graphics/drawable/Drawable;Laupv;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Laecz;->e:Lxvk;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Laecz;->b:Ljava/lang/String;

    .line 82
    .line 83
    const-string p2, "img_lf"

    .line 84
    .line 85
    invoke-virtual {p1, p0, p2}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Laecz;->a:Laecy;

    .line 2
    .line 3
    invoke-virtual {p1}, Laecy;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Laecz;->g:Lmlr;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Laecy;->T(Lmlr;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Laecz;->d:Lauqv;

    .line 18
    .line 19
    invoke-virtual {v0}, Lauqx;->G()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Laecy;->t()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Laecz;->e:Lxvk;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Laecz;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "img_ls"

    .line 35
    .line 36
    invoke-virtual {p1, p0, v0}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final hi(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Laecz;->e:Lxvk;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laecz;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "img_lc"

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lxvk;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Laecz;->a:Laecy;

    .line 16
    .line 17
    invoke-virtual {p1}, Laecy;->P()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Laecy;->L:Laecz;

    .line 24
    .line 25
    if-ne v0, p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-object p0, p1, Laecy;->L:Laecz;

    .line 29
    .line 30
    :cond_1
    return-void
.end method
