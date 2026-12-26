.class final Laedg;
.super Laega;
.source "PG"


# instance fields
.field final synthetic a:Laede;

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field final synthetic e:Laedh;

.field final synthetic f:Lauqv;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Laedi;

.field final synthetic i:Laupv;

.field final synthetic j:Laupv;

.field final synthetic k:Lmlr;

.field final synthetic l:Lmlr;


# direct methods
.method public constructor <init>(Laedi;Lmlr;Laede;ZLaupv;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Laedh;Lauqv;Ljava/lang/String;Laupv;Lmlr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laedg;->k:Lmlr;

    .line 2
    .line 3
    iput-object p3, p0, Laedg;->a:Laede;

    .line 4
    .line 5
    iput-boolean p4, p0, Laedg;->b:Z

    .line 6
    .line 7
    iput-object p5, p0, Laedg;->i:Laupv;

    .line 8
    .line 9
    iput p6, p0, Laedg;->c:I

    .line 10
    .line 11
    iput-object p7, p0, Laedg;->d:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 12
    .line 13
    iput-object p8, p0, Laedg;->e:Laedh;

    .line 14
    .line 15
    iput-object p9, p0, Laedg;->f:Lauqv;

    .line 16
    .line 17
    iput-object p10, p0, Laedg;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p11, p0, Laedg;->j:Laupv;

    .line 20
    .line 21
    iput-object p12, p0, Laedg;->l:Lmlr;

    .line 22
    .line 23
    iput-object p1, p0, Laedg;->h:Laedi;

    .line 24
    .line 25
    invoke-direct {p0}, Laega;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    const v0, 0x7f0b043d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Laupv;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Laupv;

    .line 13
    .line 14
    iget-object v2, p0, Laedg;->j:Laupv;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Laedg;->h:Laedi;

    .line 27
    .line 28
    iget-object v0, p1, Laedi;->c:Lxvk;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Laedg;->g:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "img_lerr"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Laedg;->l:Lmlr;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Laedg;->a:Laede;

    .line 44
    .line 45
    iget-object p1, p1, Laedi;->b:Lnto;

    .line 46
    .line 47
    invoke-static {}, Lotp;->b()Loto;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p0}, Loto;->e(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Loto;->a()Lotp;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1, v0, v1}, Lnto;->e(Lmlr;Lotp;)Lawmt;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance v0, Lhuh;

    .line 65
    .line 66
    const/16 v1, 0x13

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lhuh;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ladkg;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Ladkg;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v2}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Laede;->f(Lawog;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final b(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    const v0, 0x7f0b043d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Laupv;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Laupv;

    .line 13
    .line 14
    iget-object v2, p0, Laedg;->j:Laupv;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Laedg;->h:Laedi;

    .line 27
    .line 28
    iget-object p1, p1, Laedi;->c:Lxvk;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Laedg;->g:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "img_lc"

    .line 35
    .line 36
    invoke-virtual {p1, p0, v0}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final c(Landroid/widget/ImageView;)V
    .locals 7

    .line 1
    instance-of v0, p1, Laedr;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Laedr;

    .line 7
    .line 8
    iget-object p1, p0, Laedg;->k:Lmlr;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Laedg;->h:Laedi;

    .line 13
    .line 14
    iget-object v2, p0, Laedg;->a:Laede;

    .line 15
    .line 16
    invoke-virtual {v0, v2, p1}, Laedi;->r(Laede;Lmlr;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean p1, p0, Laedg;->b:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Laedg;->h:Laedi;

    .line 24
    .line 25
    iget-object v2, p0, Laedg;->i:Laupv;

    .line 26
    .line 27
    iget v3, p0, Laedg;->c:I

    .line 28
    .line 29
    iget-object v4, p0, Laedg;->d:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 30
    .line 31
    iget-object p1, p0, Laedg;->e:Laedh;

    .line 32
    .line 33
    iget-object v6, p0, Laedg;->f:Lauqv;

    .line 34
    .line 35
    iget-object v5, p1, Laedh;->g:Latun;

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v6}, Laedi;->p(Laedr;Laupv;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Latun;Lauqv;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Laedg;->e:Laedh;

    .line 42
    .line 43
    iget-object p1, p1, Laedh;->f:Latun;

    .line 44
    .line 45
    iput-object p1, v1, Laedr;->b:Latun;

    .line 46
    .line 47
    :goto_0
    iget-object p1, p0, Laedg;->h:Laedi;

    .line 48
    .line 49
    iget-object p1, p1, Laedi;->c:Lxvk;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Laedg;->g:Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "img_ls"

    .line 56
    .line 57
    invoke-virtual {p1, p0, v0}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final d(Landroid/widget/ImageView;)V
    .locals 5

    .line 1
    instance-of v0, p1, Laedr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laedr;

    .line 7
    .line 8
    iget-object v1, p0, Laedg;->e:Laedh;

    .line 9
    .line 10
    iget-object v1, v1, Laedh;->f:Latun;

    .line 11
    .line 12
    iput-object v1, v0, Laedr;->b:Latun;

    .line 13
    .line 14
    iget-object v1, p0, Laedg;->f:Lauqv;

    .line 15
    .line 16
    iget-wide v1, v1, Lauqx;->c:J

    .line 17
    .line 18
    const-wide/16 v3, 0xe

    .line 19
    .line 20
    add-long/2addr v1, v3

    .line 21
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Laedr;->i()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Laedg;->h:Laedi;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Laedg;->j:Laupv;

    .line 37
    .line 38
    iget-object v2, p0, Laedg;->f:Lauqv;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1, v2}, Laedi;->q(Landroid/graphics/drawable/Drawable;Laupv;Lauqv;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Laedi;->c:Lxvk;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Laedg;->g:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "img_lf"

    .line 50
    .line 51
    invoke-virtual {p1, p0, v0}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
