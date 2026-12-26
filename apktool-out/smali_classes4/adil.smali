.class public final Ladil;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lawof;

.field public final b:Lacqg;

.field public final c:Ladnc;

.field public final d:Lawok;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/view/View;

.field public g:Z

.field private final h:Landroid/content/Context;

.field private final i:Lawnu;

.field private final j:Ladtb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacqg;Ladnc;Lawnu;Ladtb;)V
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
    iput-object v0, p0, Ladil;->a:Lawof;

    .line 10
    .line 11
    new-instance v0, Lawok;

    .line 12
    .line 13
    invoke-direct {v0}, Lawok;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ladil;->d:Lawok;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Ladil;->g:Z

    .line 20
    .line 21
    iput-object p1, p0, Ladil;->h:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Ladil;->b:Lacqg;

    .line 24
    .line 25
    iput-object p3, p0, Ladil;->c:Ladnc;

    .line 26
    .line 27
    iput-object p4, p0, Ladil;->i:Lawnu;

    .line 28
    .line 29
    iput-object p5, p0, Ladil;->j:Ladtb;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0b0a85

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ladil;->h:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0e0386

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Ladil;->f:Landroid/view/View;

    .line 28
    .line 29
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Ladil;->d:Lawok;

    .line 2
    .line 3
    sget-object v0, Lawpk;->a:Lawpk;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lawok;->a(Lawog;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ladil;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ladil;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Ladil;->f:Landroid/view/View;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {p0, v0, v1, v2}, Labkn;->p(Landroid/view/View;ZJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladil;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ladil;->e:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ladil;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Ladil;->e:Landroid/view/ViewGroup;

    .line 19
    .line 20
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ladil;->g:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ladil;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ladil;->j:Ladtb;

    .line 2
    .line 3
    iget-object p0, p0, Ladtb;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwiy;

    .line 6
    .line 7
    const-wide/32 v0, 0x2bcaad4

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x94

    .line 12
    .line 13
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ladil;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Ladil;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide/16 v1, 0x5dc

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ladil;->e:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ladil;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Ladil;->f:Landroid/view/View;

    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x1

    .line 25
    invoke-static {p0, v0, v1, v2}, Labkn;->p(Landroid/view/View;ZJ)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0}, Ladil;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ladil;->e:Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Ladil;->f:Landroid/view/View;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-static {v0, v3, v4, v5}, Labkn;->p(Landroid/view/View;ZJ)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ladil;->d:Lawok;

    .line 45
    .line 46
    iget-object v3, p0, Ladil;->i:Lawnu;

    .line 47
    .line 48
    new-instance v4, Laddg;

    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-direct {v4, p0, v5}, Laddg;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v1, v2, p0}, Lawnu;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lawok;->a(Lawog;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    return-void
.end method
