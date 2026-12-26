.class public final Ladkx;
.super Lacxw;
.source "PG"


# instance fields
.field a:Landroid/view/View;

.field public b:Z

.field public c:Z

.field private final d:Lacqg;

.field private final e:Z

.field private final f:Z

.field private final g:Lawof;

.field private h:Landroid/view/ViewGroup;

.field private final i:Laegw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcj;Lacqg;Laegw;Ladtb;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lacxw;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lawof;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ladkx;->g:Lawof;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ladkx;->b:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Ladkx;->c:Z

    .line 15
    .line 16
    iput-object p3, p0, Ladkx;->d:Lacqg;

    .line 17
    .line 18
    iput-object p4, p0, Ladkx;->i:Laegw;

    .line 19
    .line 20
    invoke-virtual {p5}, Ladtb;->bL()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-boolean v1, p0, Ladkx;->e:Z

    .line 25
    .line 26
    iget-object p5, p5, Ladtb;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p5, Lwiy;

    .line 29
    .line 30
    const/16 v2, 0x105

    .line 31
    .line 32
    const-wide/32 v3, 0x2bbba2e

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v2, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    iput-boolean p5, p0, Ladkx;->f:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-eqz p5, :cond_0

    .line 44
    .line 45
    new-instance p0, Ladmr;

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-direct {p0, p1, p3}, Ladmr;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p0}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p1, Labdq;

    .line 56
    .line 57
    const/4 p5, 0x6

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p1, p0, p4, p5, v0}, Labdq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Labdq;

    .line 66
    .line 67
    const/4 p4, 0x7

    .line 68
    invoke-direct {p1, p0, p3, p4}, Labdq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ladkx;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ladkx;->h:Landroid/view/ViewGroup;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ladkx;->h:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ladkx;->a:Landroid/view/View;

    .line 18
    .line 19
    :cond_1
    iput-object p1, p0, Ladkx;->h:Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object v0, p0, Ladkx;->g:Lawof;

    .line 22
    .line 23
    invoke-virtual {v0}, Lawof;->c()V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-boolean p1, p0, Ladkx;->e:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Ladkx;->i:Laegw;

    .line 33
    .line 34
    new-instance v1, Ladkh;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    invoke-direct {v1, p0, v2}, Ladkh;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Laegw;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lawnj;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lawof;->d(Lawog;)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ladkx;->d:Lacqg;

    .line 52
    .line 53
    invoke-interface {p1}, Lacqg;->J()Lawmz;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Ladkh;

    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    invoke-direct {v1, p0, v2}, Ladkh;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladkx;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Ladkx;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Ladkx;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    iget-object v0, p0, Ladkx;->a:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Ladkx;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Ladkx;->h:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0e0371

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Ladkx;->h:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f0b008a

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ladkx;->a:Landroid/view/View;

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_1
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method
