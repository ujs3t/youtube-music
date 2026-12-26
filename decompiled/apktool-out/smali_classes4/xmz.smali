.class public Lxmz;
.super Lxmd;
.source "PG"


# instance fields
.field private final A:Lwni;

.field private final B:Lawnu;

.field private final C:Landroid/widget/ImageView;

.field private final D:Landroid/widget/ImageView;

.field private E:J

.field private F:J

.field private G:J

.field private final H:Landroid/widget/LinearLayout;

.field private final I:Landroid/widget/LinearLayout;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private final M:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private N:Ljava/lang/String;

.field private final O:Ljava/lang/String;

.field private P:Lamnc;

.field private Q:Lamnc;

.field private R:Lamnc;

.field private S:I

.field private final T:Lxio;

.field private U:I

.field private final V:Lwiy;

.field public final k:Laalz;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/LinearLayout;

.field public n:Ljava/lang/String;

.field public o:Landroid/animation/AnimatorSet;

.field private final p:Laevm;

.field private final q:Laegs;

.field private final r:Lxth;

.field private final s:Laamp;

.field private final t:Landroid/widget/TextView;

.field private final u:Landroid/widget/ImageView;

.field private final v:Laegs;

.field private w:Lawog;

.field private x:Lawog;

.field private y:Lawog;

.field private z:Lawog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxio;Lawnu;Laamp;Laevm;Lxsu;Lwid;Laegl;Lwni;Laalz;Lwiy;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p6, p7, p11}, Lxmd;-><init>(Landroid/content/Context;Lxsu;Lwid;Lwiy;)V

    iput-object p2, p0, Lxmz;->T:Lxio;

    .line 2
    invoke-interface {p6}, Lxsu;->in()Lxsv;

    move-result-object p1

    invoke-interface {p1}, Lxsv;->a()Lxtb;

    move-result-object p1

    const p2, 0x111d2

    if-eqz p1, :cond_0

    new-instance p6, Lxtf;

    .line 3
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    move-result-object p2

    invoke-direct {p6, p1, p2}, Lxtf;-><init>(Lxtb;Lxtk;)V

    iput-object p6, p0, Lxmz;->r:Lxth;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lxss;

    .line 5
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    move-result-object p2

    invoke-direct {p1, p2}, Lxss;-><init>(Lxtk;)V

    iput-object p1, p0, Lxmz;->r:Lxth;

    .line 6
    :goto_0
    iget-object p1, p0, Lxmz;->b:Landroid/view/View;

    const p2, 0x7f0b034c

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lxmz;->u:Landroid/widget/ImageView;

    new-instance p2, Laegs;

    const/4 p6, 0x0

    .line 8
    invoke-direct {p2, p8, p1, p6}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    iput-object p2, p0, Lxmz;->v:Laegs;

    new-instance p1, Laegs;

    iget-object p2, p0, Lxmz;->c:Landroid/widget/ImageView;

    .line 9
    invoke-direct {p1, p8, p2, p6}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    iput-object p1, p0, Lxmz;->q:Laegs;

    iput-object p5, p0, Lxmz;->p:Laevm;

    iput-object p4, p0, Lxmz;->s:Laamp;

    iput-object p9, p0, Lxmz;->A:Lwni;

    iput-object p10, p0, Lxmz;->k:Laalz;

    iput-object p12, p0, Lxmz;->V:Lwiy;

    iput-object p3, p0, Lxmz;->B:Lawnu;

    iget-object p1, p0, Lxmz;->b:Landroid/view/View;

    const p2, 0x7f0b02f9

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lxmz;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p0, Lxmz;->b:Landroid/view/View;

    const p2, 0x7f0b0c7f

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lxmz;->m:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lxmz;->b:Landroid/view/View;

    const p2, 0x7f0b06ba

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lxmz;->t:Landroid/widget/TextView;

    iget-object p1, p0, Lxmz;->b:Landroid/view/View;

    const p2, 0x7f0b06bc

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lxmz;->C:Landroid/widget/ImageView;

    iget-object p1, p0, Lxmz;->b:Landroid/view/View;

    const p2, 0x7f0b06b9

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lxmz;->H:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lxmz;->b:Landroid/view/View;

    const p2, 0x7f0b0ad6

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lxmz;->I:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lxmz;->b:Landroid/view/View;

    const p2, 0x7f0b0ad7

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lxmz;->l:Landroid/widget/TextView;

    iget-object p1, p0, Lxmz;->b:Landroid/view/View;

    const p2, 0x7f0b0ad8

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lxmz;->D:Landroid/widget/ImageView;

    const/4 p1, 0x1

    iput p1, p0, Lxmz;->U:I

    const-string p1, "0"

    iput-object p1, p0, Lxmz;->n:Ljava/lang/String;

    iput-object p1, p0, Lxmz;->N:Ljava/lang/String;

    const-string p1, "1"

    iput-object p1, p0, Lxmz;->O:Ljava/lang/String;

    sget-object p1, Lamnc;->a:Lamnc;

    iput-object p1, p0, Lxmz;->P:Lamnc;

    iput-object p1, p0, Lxmz;->Q:Lamnc;

    iput-object p1, p0, Lxmz;->R:Lamnc;

    const-string p1, ""

    iput-object p1, p0, Lxmz;->J:Ljava/lang/String;

    iput-object p1, p0, Lxmz;->K:Ljava/lang/String;

    iput-object p1, p0, Lxmz;->L:Ljava/lang/String;

    .line 18
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lxmz;->o:Landroid/animation/AnimatorSet;

    return-void
.end method

.method private final x(Lalyr;Lanpi;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lalyr;->getLikeState()Lalyo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v1, Lalyo;->c:Lalyo;

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    if-nez p2, :cond_2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lxmz;->O:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p0, p0, Lxmz;->N:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p2}, Lanpi;->getLikeCountIfLiked()Latrp;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Latrp;->c:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p2}, Lanpi;->getLikeCountIfIndifferent()Latrp;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Latrp;->c:Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    return-object p0
.end method

.method private final y(Landroid/widget/ImageView;Lamnc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxmz;->p:Laevm;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Laevm;->a(Lamnc;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lxmz;->V:Lwiy;

    .line 11
    .line 12
    const/16 v0, 0x24

    .line 13
    .line 14
    const-wide/32 v1, 0x2bca85e

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget p0, p0, Lxmz;->S:I

    .line 34
    .line 35
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p0, 0x8

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p0, p0, Lxmz;->S:I

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method private static final z(Lalyr;Lanpi;)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lalyr;->getLikeState()Lalyo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v1, Lalyo;->c:Lalyo;

    .line 9
    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-wide/16 p0, 0x1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-wide/16 p0, 0x0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lanpi;->getLikeCountIfLikedNumber()Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    invoke-virtual {p1}, Lanpi;->getLikeCountIfIndifferentNumber()Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    :goto_1
    return-wide p0
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lxmd;->b(Laelo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxmz;->v:Laegs;

    .line 5
    .line 6
    invoke-virtual {p1}, Laegs;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lxmz;->q:Laegs;

    .line 10
    .line 11
    invoke-virtual {p1}, Laegs;->a()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lxmz;->w:Lawog;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lxmz;->y:Lawog;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lxmz;->x:Lawog;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lxmz;->z:Lawog;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method protected final synthetic d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lanvn;

    .line 2
    .line 3
    iget p0, p1, Lanvn;->e:I

    .line 4
    .line 5
    return p0
.end method

.method protected final synthetic e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lanvn;

    .line 2
    .line 3
    iget p0, p1, Lanvn;->g:I

    .line 4
    .line 5
    return p0
.end method

.method protected final synthetic g(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lanvn;

    .line 2
    .line 3
    iget p0, p1, Lanvn;->f:I

    .line 4
    .line 5
    return p0
.end method

.method protected final bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Lanvn;

    .line 2
    .line 3
    iget p0, p1, Lanvn;->j:I

    .line 4
    .line 5
    int-to-long p0, p0

    .line 6
    const-wide/16 v0, 0x3e8

    .line 7
    .line 8
    mul-long/2addr p0, v0

    .line 9
    return-wide p0
.end method

.method protected final bridge synthetic i(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Lanvn;

    .line 2
    .line 3
    iget p0, p1, Lanvn;->k:I

    .line 4
    .line 5
    int-to-long p0, p0

    .line 6
    const-wide/16 v0, 0x3e8

    .line 7
    .line 8
    mul-long/2addr p0, v0

    .line 9
    return-wide p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lanvn;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lxmd;->iG(Laelf;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p2, Lanvn;->h:Lalna;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lalna;->a:Lalna;

    .line 16
    .line 17
    :cond_1
    iget-object v0, v0, Lalna;->b:Larsb;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Larsb;->a:Larsb;

    .line 22
    .line 23
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-static {v0}, Laevc;->w(Larsb;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Lxmz;->u:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lxmz;->v:Laegs;

    .line 38
    .line 39
    invoke-virtual {v2, v0, p1}, Laegs;->f(Larsb;Lqff;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget-object p1, p0, Lxmz;->u:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object p1, p0, Lxmz;->w:Lawog;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object p1, p0, Lxmz;->y:Lawog;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object p1, p0, Lxmz;->x:Lawog;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 75
    .line 76
    .line 77
    :cond_6
    iget-object p1, p0, Lxmz;->z:Lawog;

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 84
    .line 85
    .line 86
    :cond_7
    iget p1, p2, Lanvn;->b:I

    .line 87
    .line 88
    const/high16 v0, 0x10000

    .line 89
    .line 90
    and-int/2addr p1, v0

    .line 91
    const/4 v0, 0x1

    .line 92
    if-eqz p1, :cond_18

    .line 93
    .line 94
    iget-object p1, p2, Lanvn;->p:Lanvk;

    .line 95
    .line 96
    if-nez p1, :cond_8

    .line 97
    .line 98
    sget-object p1, Lanvk;->a:Lanvk;

    .line 99
    .line 100
    :cond_8
    iget v2, p2, Lanvn;->e:I

    .line 101
    .line 102
    iput v2, p0, Lxmz;->S:I

    .line 103
    .line 104
    iget v2, p1, Lanvk;->k:I

    .line 105
    .line 106
    int-to-long v2, v2

    .line 107
    iput-wide v2, p0, Lxmz;->E:J

    .line 108
    .line 109
    iget v2, p1, Lanvk;->l:I

    .line 110
    .line 111
    int-to-long v2, v2

    .line 112
    iput-wide v2, p0, Lxmz;->F:J

    .line 113
    .line 114
    iget v2, p1, Lanvk;->j:I

    .line 115
    .line 116
    int-to-long v2, v2

    .line 117
    iput-wide v2, p0, Lxmz;->G:J

    .line 118
    .line 119
    iget-object v2, p1, Lanvk;->i:Latrp;

    .line 120
    .line 121
    if-nez v2, :cond_9

    .line 122
    .line 123
    sget-object v2, Latrp;->a:Latrp;

    .line 124
    .line 125
    :cond_9
    iget-object v2, v2, Latrp;->c:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v2, p0, Lxmz;->n:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, p0, Lxmz;->a:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const v3, 0x7f0707cd

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iget v4, p1, Lanvk;->b:I

    .line 143
    .line 144
    and-int/lit8 v5, v4, 0x1

    .line 145
    .line 146
    const/4 v6, 0x2

    .line 147
    if-eqz v5, :cond_a

    .line 148
    .line 149
    and-int/2addr v4, v6

    .line 150
    if-eqz v4, :cond_a

    .line 151
    .line 152
    const v3, 0x7f0707ce

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    :cond_a
    iget-object v2, p0, Lxmz;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinimumWidth(I)V

    .line 162
    .line 163
    .line 164
    iget v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 165
    .line 166
    if-eq v3, v4, :cond_b

    .line 167
    .line 168
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 169
    .line 170
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 171
    .line 172
    .line 173
    :cond_b
    iget v2, p1, Lanvk;->b:I

    .line 174
    .line 175
    and-int/2addr v2, v0

    .line 176
    if-eqz v2, :cond_11

    .line 177
    .line 178
    iget-object v2, p0, Lxmz;->H:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lxmz;->t:Landroid/widget/TextView;

    .line 184
    .line 185
    iget v3, p0, Lxmz;->S:I

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    .line 189
    .line 190
    iget-object v3, p1, Lanvk;->e:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v3, p0, Lxmz;->J:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, p1, Lanvk;->c:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v3, p0, Lxmz;->K:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v3, p0, Lxmz;->n:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v3, p0, Lxmz;->N:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v3, p1, Lanvk;->g:Lamnd;

    .line 203
    .line 204
    if-nez v3, :cond_c

    .line 205
    .line 206
    sget-object v3, Lamnd;->a:Lamnd;

    .line 207
    .line 208
    :cond_c
    iget v3, v3, Lamnd;->c:I

    .line 209
    .line 210
    invoke-static {v3}, Lamnc;->a(I)Lamnc;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-nez v3, :cond_d

    .line 215
    .line 216
    sget-object v3, Lamnc;->a:Lamnc;

    .line 217
    .line 218
    :cond_d
    iput-object v3, p0, Lxmz;->P:Lamnc;

    .line 219
    .line 220
    iget-object v3, p1, Lanvk;->f:Lamnd;

    .line 221
    .line 222
    if-nez v3, :cond_e

    .line 223
    .line 224
    sget-object v3, Lamnd;->a:Lamnd;

    .line 225
    .line 226
    :cond_e
    iget v3, v3, Lamnd;->c:I

    .line 227
    .line 228
    invoke-static {v3}, Lamnc;->a(I)Lamnc;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-nez v3, :cond_f

    .line 233
    .line 234
    sget-object v3, Lamnc;->a:Lamnc;

    .line 235
    .line 236
    :cond_f
    iput-object v3, p0, Lxmz;->Q:Lamnc;

    .line 237
    .line 238
    invoke-virtual {p0}, Lxmz;->t()Lalyr;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {p0}, Lxmz;->u()Lanpi;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-direct {p0, v3, v4}, Lxmz;->x(Lalyr;Lanpi;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lxmz;->Q:Lamnc;

    .line 254
    .line 255
    if-eqz v3, :cond_10

    .line 256
    .line 257
    invoke-virtual {v3}, Lalyr;->getLikeState()Lalyo;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    sget-object v4, Lalyo;->c:Lalyo;

    .line 262
    .line 263
    if-ne v3, v4, :cond_10

    .line 264
    .line 265
    iget-object v2, p0, Lxmz;->P:Lamnc;

    .line 266
    .line 267
    :cond_10
    iget-object v3, p0, Lxmz;->C:Landroid/widget/ImageView;

    .line 268
    .line 269
    invoke-direct {p0, v3, v2}, Lxmz;->y(Landroid/widget/ImageView;Lamnc;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, p0, Lxmz;->A:Lwni;

    .line 273
    .line 274
    iget-object v3, p0, Lxmz;->s:Laamp;

    .line 275
    .line 276
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v2, v4}, Lwni;->b(Laamo;)Lwnh;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iget-object v5, p0, Lxmz;->J:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v4, v5, v1}, Lwnh;->i(Ljava/lang/String;Z)Lawnj;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iget-object v5, p0, Lxmz;->B:Lawnu;

    .line 291
    .line 292
    invoke-virtual {v4, v5}, Lawnj;->R(Lawnu;)Lawnj;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    new-instance v7, Lxmv;

    .line 297
    .line 298
    invoke-direct {v7, p0, v6}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    new-instance v8, Lwcc;

    .line 302
    .line 303
    const/16 v9, 0xa

    .line 304
    .line 305
    invoke-direct {v8, v9}, Lwcc;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v7, v8}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iput-object v4, p0, Lxmz;->y:Lawog;

    .line 313
    .line 314
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-interface {v2, v3}, Lwni;->b(Laamo;)Lwnh;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-object v3, p0, Lxmz;->K:Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v2, v3, v1}, Lwnh;->i(Ljava/lang/String;Z)Lawnj;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v2, v5}, Lawnj;->R(Lawnu;)Lawnj;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    new-instance v3, Lxmv;

    .line 333
    .line 334
    const/4 v4, 0x3

    .line 335
    invoke-direct {v3, p0, v4}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    new-instance v4, Lwcc;

    .line 339
    .line 340
    const/16 v5, 0xb

    .line 341
    .line 342
    invoke-direct {v4, v5}, Lwcc;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3, v4}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iput-object v2, p0, Lxmz;->x:Lawog;

    .line 350
    .line 351
    :cond_11
    iget v2, p1, Lanvk;->b:I

    .line 352
    .line 353
    and-int/2addr v2, v6

    .line 354
    if-eqz v2, :cond_16

    .line 355
    .line 356
    iget-object v2, p0, Lxmz;->I:Landroid/widget/LinearLayout;

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    iget-object v3, p0, Lxmz;->l:Landroid/widget/TextView;

    .line 362
    .line 363
    iget v4, p0, Lxmz;->S:I

    .line 364
    .line 365
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 366
    .line 367
    .line 368
    iget-object v4, p1, Lanvk;->d:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v4, p0, Lxmz;->L:Ljava/lang/String;

    .line 371
    .line 372
    iget v4, p1, Lanvk;->b:I

    .line 373
    .line 374
    and-int/2addr v4, v0

    .line 375
    if-nez v4, :cond_12

    .line 376
    .line 377
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 382
    .line 383
    if-eqz v4, :cond_12

    .line 384
    .line 385
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    .line 390
    .line 391
    :cond_12
    iget-object p1, p1, Lanvk;->h:Lamnd;

    .line 392
    .line 393
    if-nez p1, :cond_13

    .line 394
    .line 395
    sget-object p1, Lamnd;->a:Lamnd;

    .line 396
    .line 397
    :cond_13
    iget p1, p1, Lamnd;->c:I

    .line 398
    .line 399
    invoke-static {p1}, Lamnc;->a(I)Lamnc;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    if-nez p1, :cond_14

    .line 404
    .line 405
    sget-object p1, Lamnc;->a:Lamnc;

    .line 406
    .line 407
    :cond_14
    iput-object p1, p0, Lxmz;->R:Lamnc;

    .line 408
    .line 409
    iget-object p1, p0, Lxmz;->A:Lwni;

    .line 410
    .line 411
    iget-object v2, p0, Lxmz;->s:Laamp;

    .line 412
    .line 413
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-interface {p1, v4}, Lwni;->b(Laamo;)Lwnh;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    iget-object v5, p0, Lxmz;->L:Ljava/lang/String;

    .line 422
    .line 423
    invoke-interface {v4, v5}, Lwnh;->g(Ljava/lang/String;)Lawne;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    const-class v5, Laqpl;

    .line 428
    .line 429
    invoke-virtual {v4, v5}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v4}, Lawne;->G()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Laqpl;

    .line 438
    .line 439
    if-eqz v4, :cond_15

    .line 440
    .line 441
    invoke-virtual {v4}, Laqpl;->getReplyCount()Latrp;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    iget-object v4, v4, Latrp;->c:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_15
    iget-object v4, p0, Lxmz;->n:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    :goto_2
    iget-object v3, p0, Lxmz;->D:Landroid/widget/ImageView;

    .line 457
    .line 458
    iget-object v4, p0, Lxmz;->R:Lamnc;

    .line 459
    .line 460
    invoke-direct {p0, v3, v4}, Lxmz;->y(Landroid/widget/ImageView;Lamnc;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-interface {p1, v2}, Lwni;->b(Laamo;)Lwnh;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    iget-object v2, p0, Lxmz;->L:Ljava/lang/String;

    .line 472
    .line 473
    invoke-interface {p1, v2, v1}, Lwnh;->i(Ljava/lang/String;Z)Lawnj;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    iget-object v2, p0, Lxmz;->B:Lawnu;

    .line 478
    .line 479
    invoke-virtual {p1, v2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    new-instance v2, Lxmv;

    .line 484
    .line 485
    invoke-direct {v2, p0, v0}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 486
    .line 487
    .line 488
    new-instance v3, Lxmv;

    .line 489
    .line 490
    invoke-direct {v3, p0, v1}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v2, v3}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    iput-object p1, p0, Lxmz;->z:Lawog;

    .line 498
    .line 499
    :cond_16
    iget-object p1, p0, Lxmz;->T:Lxio;

    .line 500
    .line 501
    invoke-virtual {p1}, Lxio;->e()Lxjq;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    if-eqz p1, :cond_18

    .line 506
    .line 507
    check-cast p1, Lxno;

    .line 508
    .line 509
    iget-object v1, p1, Lxno;->w:Lwiy;

    .line 510
    .line 511
    const/16 v2, 0x1a

    .line 512
    .line 513
    const-wide/32 v3, 0x2b8406a

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_17

    .line 521
    .line 522
    invoke-virtual {p1}, Lxno;->p()Lxny;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-eqz v1, :cond_17

    .line 527
    .line 528
    iget-object p1, v1, Lxny;->l:Laxov;

    .line 529
    .line 530
    goto :goto_3

    .line 531
    :cond_17
    iget-object p1, p1, Lxno;->r:Laxov;

    .line 532
    .line 533
    :goto_3
    new-instance v1, Lwfu;

    .line 534
    .line 535
    const/16 v2, 0x14

    .line 536
    .line 537
    invoke-direct {v1, p0, v2}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    iput-object p1, p0, Lxmz;->w:Lawog;

    .line 545
    .line 546
    :cond_18
    iget p1, p2, Lanvn;->q:I

    .line 547
    .line 548
    invoke-static {p1}, La;->bW(I)I

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    if-nez p1, :cond_19

    .line 553
    .line 554
    move p1, v0

    .line 555
    :cond_19
    iput p1, p0, Lxmz;->U:I

    .line 556
    .line 557
    return-void
.end method

.method protected final bridge synthetic j(Ljava/lang/Object;)Landroid/text/Spanned;
    .locals 2

    .line 1
    check-cast p1, Lanvn;

    .line 2
    .line 3
    iget p0, p1, Lanvn;->b:I

    .line 4
    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p1, Lanvn;->o:Lamev;

    .line 13
    .line 14
    if-nez p0, :cond_2

    .line 15
    .line 16
    sget-object p0, Lamev;->a:Lamev;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    and-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p1, Lanvn;->d:Lamev;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    sget-object p0, Lamev;->a:Lamev;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p0, v1

    .line 31
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-static {v1, p0, v1, p1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method protected final k()Lxth;
    .locals 0

    .line 1
    iget-object p0, p0, Lxmz;->r:Lxth;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final bridge synthetic l(Ljava/lang/Object;)Lalac;
    .locals 0

    .line 1
    check-cast p1, Lanvn;

    .line 2
    .line 3
    iget p0, p1, Lanvn;->b:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x1000

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lanvn;->m:Lalac;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lalac;->a:Lalac;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p1, Lanvn;->l:Lalac;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lalac;->a:Lalac;

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic m(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lanvn;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final bridge synthetic o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lanvn;

    .line 2
    .line 3
    iget-object p1, p1, Lanvn;->i:Larsb;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Larsb;->a:Larsb;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lxmz;->q:Laegs;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Laegs;->f(Larsb;Lqff;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final synthetic s(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lanvn;

    .line 2
    .line 3
    iget p0, p1, Lanvn;->b:I

    .line 4
    .line 5
    const p1, 0x8000

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final t()Lalyr;
    .locals 2

    .line 1
    iget-object v0, p0, Lxmz;->s:Laamp;

    .line 2
    .line 3
    iget-object v1, p0, Lxmz;->A:Lwni;

    .line 4
    .line 5
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Lwni;->b(Laamo;)Lwnh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lxmz;->J:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lwnh;->g(Ljava/lang/String;)Lawne;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-class v0, Lalyr;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lawne;->G()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lalyr;

    .line 30
    .line 31
    return-object p0
.end method

.method public final u()Lanpi;
    .locals 2

    .line 1
    iget-object v0, p0, Lxmz;->s:Laamp;

    .line 2
    .line 3
    iget-object v1, p0, Lxmz;->A:Lwni;

    .line 4
    .line 5
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Lwni;->b(Laamo;)Lwnh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lxmz;->K:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lwnh;->g(Ljava/lang/String;)Lawne;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-class v0, Lanpi;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lawne;->G()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lanpi;

    .line 30
    .line 31
    return-object p0
.end method

.method final v(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lanhj;->a:Lanhj;

    .line 6
    .line 7
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 12
    .line 13
    const/4 v15, 0x2

    .line 14
    new-array v5, v15, [F

    .line 15
    .line 16
    fill-array-data v5, :array_0

    .line 17
    .line 18
    .line 19
    iget-object v6, v0, Lxmz;->m:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-static {v6, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v7, v0, Lxmz;->G:J

    .line 26
    .line 27
    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 32
    .line 33
    new-array v7, v15, [F

    .line 34
    .line 35
    fill-array-data v7, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-wide v7, v0, Lxmz;->G:J

    .line 43
    .line 44
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v7, Lxmw;

    .line 49
    .line 50
    invoke-direct {v7, v0}, Lxmw;-><init>(Lxmz;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 57
    .line 58
    new-array v8, v15, [F

    .line 59
    .line 60
    fill-array-data v8, :array_2

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iget-wide v8, v0, Lxmz;->G:J

    .line 68
    .line 69
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v19

    .line 73
    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 74
    .line 75
    new-array v9, v15, [F

    .line 76
    .line 77
    fill-array-data v9, :array_3

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget-wide v9, v0, Lxmz;->G:J

    .line 85
    .line 86
    invoke-virtual {v8, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 91
    .line 92
    new-array v10, v15, [F

    .line 93
    .line 94
    fill-array-data v10, :array_4

    .line 95
    .line 96
    .line 97
    iget-object v11, v0, Lxmz;->e:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-static {v11, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget-wide v12, v0, Lxmz;->G:J

    .line 104
    .line 105
    invoke-virtual {v9, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 110
    .line 111
    new-array v12, v15, [F

    .line 112
    .line 113
    fill-array-data v12, :array_5

    .line 114
    .line 115
    .line 116
    invoke-static {v11, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    iget-wide v12, v0, Lxmz;->G:J

    .line 121
    .line 122
    invoke-virtual {v10, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    sget-object v12, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 127
    .line 128
    new-array v13, v15, [F

    .line 129
    .line 130
    fill-array-data v13, :array_6

    .line 131
    .line 132
    .line 133
    invoke-static {v11, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    iget-wide v13, v0, Lxmz;->G:J

    .line 138
    .line 139
    invoke-virtual {v12, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    sget-object v13, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 144
    .line 145
    new-array v14, v15, [F

    .line 146
    .line 147
    fill-array-data v14, :array_7

    .line 148
    .line 149
    .line 150
    invoke-static {v11, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    iget-wide v13, v0, Lxmz;->G:J

    .line 155
    .line 156
    invoke-virtual {v11, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    const/4 v13, 0x0

    .line 161
    filled-new-array {v13, v13}, [I

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    move-object/from16 v16, v5

    .line 170
    .line 171
    iget-wide v4, v0, Lxmz;->F:J

    .line 172
    .line 173
    invoke-virtual {v14, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    new-instance v5, Lxmx;

    .line 178
    .line 179
    move-object/from16 v14, p2

    .line 180
    .line 181
    invoke-direct {v5, v1, v14}, Lxmx;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 185
    .line 186
    .line 187
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 188
    .line 189
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 190
    .line 191
    .line 192
    move-object/from16 v14, p1

    .line 193
    .line 194
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lxmz;->o:Landroid/animation/AnimatorSet;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_1

    .line 207
    .line 208
    iget-object v1, v0, Lxmz;->g:Lxsv;

    .line 209
    .line 210
    iget-object v6, v0, Lxmz;->r:Lxth;

    .line 211
    .line 212
    sget-object v14, Lanhc;->a:Lanhc;

    .line 213
    .line 214
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    move/from16 v17, v13

    .line 219
    .line 220
    iget v13, v0, Lxmz;->U:I

    .line 221
    .line 222
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    move/from16 v18, v15

    .line 226
    .line 227
    iget-object v15, v14, Lajkr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v15, Lanhc;

    .line 230
    .line 231
    add-int/lit8 v7, v13, -0x1

    .line 232
    .line 233
    if-eqz v13, :cond_0

    .line 234
    .line 235
    iput v7, v15, Lanhc;->c:I

    .line 236
    .line 237
    iget v7, v15, Lanhc;->b:I

    .line 238
    .line 239
    const/4 v13, 0x1

    .line 240
    or-int/2addr v7, v13

    .line 241
    iput v7, v15, Lanhc;->b:I

    .line 242
    .line 243
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Lanhc;

    .line 248
    .line 249
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v14, v2, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast v14, Lanhj;

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iput-object v7, v14, Lanhj;->A:Lanhc;

    .line 260
    .line 261
    iget v7, v14, Lanhj;->d:I

    .line 262
    .line 263
    const/high16 v15, 0x10000

    .line 264
    .line 265
    or-int/2addr v7, v15

    .line 266
    iput v7, v14, Lanhj;->d:I

    .line 267
    .line 268
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lanhj;

    .line 273
    .line 274
    invoke-interface {v1, v6, v2}, Lxsv;->z(Lxth;Lanhj;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Lxmy;

    .line 278
    .line 279
    invoke-direct {v1, v0, v5}, Lxmy;-><init>(Lxmz;Landroid/animation/AnimatorSet;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 283
    .line 284
    .line 285
    const/4 v1, 0x4

    .line 286
    new-array v2, v1, [Landroid/animation/Animator;

    .line 287
    .line 288
    aput-object v3, v2, v17

    .line 289
    .line 290
    aput-object v19, v2, v13

    .line 291
    .line 292
    aput-object v10, v2, v18

    .line 293
    .line 294
    const/4 v6, 0x3

    .line 295
    aput-object v11, v2, v6

    .line 296
    .line 297
    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 305
    .line 306
    .line 307
    new-array v1, v1, [Landroid/animation/Animator;

    .line 308
    .line 309
    aput-object v16, v1, v17

    .line 310
    .line 311
    aput-object v8, v1, v13

    .line 312
    .line 313
    aput-object v9, v1, v18

    .line 314
    .line 315
    aput-object v12, v1, v6

    .line 316
    .line 317
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v1, v16

    .line 321
    .line 322
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iget-wide v2, v0, Lxmz;->E:J

    .line 334
    .line 335
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_0
    const/4 v0, 0x0

    .line 340
    throw v0

    .line 341
    :cond_1
    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 342
    .line 343
    .line 344
    :goto_0
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    nop

    .line 349
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_2
    .array-data 4
        0x41200000    # 10.0f
        0x0
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_3
    .array-data 4
        0x0
        0x41200000    # 10.0f
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_6
    .array-data 4
        -0x3ee00000    # -10.0f
        0x0
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_7
    .array-data 4
        0x0
        -0x3ee00000    # -10.0f
    .end array-data
.end method

.method public final w(Lalyr;Lanpi;Lalyr;Lanpi;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lxmz;->x(Lalyr;Lanpi;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2}, Lxmz;->z(Lalyr;Lanpi;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {p0, p3, p4}, Lxmz;->x(Lalyr;Lanpi;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p3, p4}, Lxmz;->z(Lalyr;Lanpi;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p3

    .line 17
    cmp-long p3, v1, p3

    .line 18
    .line 19
    if-lez p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    iget-object p3, p0, Lxmz;->t:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p0, p2, v0, p3}, Lxmz;->v(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p2, p0, Lxmz;->t:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lalyr;->getLikeState()Lalyo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lalyo;->c:Lalyo;

    .line 45
    .line 46
    if-ne p1, p2, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lxmz;->P:Lamnc;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p1, p0, Lxmz;->Q:Lamnc;

    .line 52
    .line 53
    :goto_1
    iget-object p2, p0, Lxmz;->C:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-direct {p0, p2, p1}, Lxmz;->y(Landroid/widget/ImageView;Lamnc;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
