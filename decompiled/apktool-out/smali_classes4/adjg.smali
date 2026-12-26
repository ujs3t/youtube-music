.class public final Ladjg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladtb;

.field public final b:Z

.field public c:Ladjf;

.field public d:Ladks;

.field public e:I

.field public f:Z

.field public final g:Laxof;

.field public h:Z

.field public i:Z

.field public final j:Luck;

.field private final k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luck;Ladtb;Lj$/util/Optional;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ladjg;->e:I

    .line 6
    .line 7
    iput-boolean v0, p0, Ladjg;->f:Z

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    new-instance v2, Laxof;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Ladjg;->g:Laxof;

    .line 17
    .line 18
    iput-boolean v0, p0, Ladjg;->h:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Ladjg;->i:Z

    .line 21
    .line 22
    iput-object p1, p0, Ladjg;->k:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Ladjg;->j:Luck;

    .line 25
    .line 26
    iput-object p3, p0, Ladjg;->a:Ladtb;

    .line 27
    .line 28
    invoke-virtual {p4, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Ladjg;->b:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    iget-object v0, p0, Ladjg;->a:Ladtb;

    .line 2
    .line 3
    iget-object v1, v0, Ladtb;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwiy;

    .line 6
    .line 7
    const/16 v2, 0x2a

    .line 8
    .line 9
    const-wide/32 v3, 0x2b6bf4d

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Ladjg;->k:Landroid/content/Context;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Laayo;->cN(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lufq;->i(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-static {v2}, Lufq;->g(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    const/4 v3, 0x0

    .line 39
    cmpg-float v3, v1, v3

    .line 40
    .line 41
    if-lez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ladtb;->b()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    div-float/2addr v2, v1

    .line 48
    cmpl-float v0, v2, v0

    .line 49
    .line 50
    if-gtz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    iget v5, p0, Ladjg;->e:I

    .line 53
    .line 54
    :cond_2
    :goto_0
    return v5
.end method

.method public final b(Laqkv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladjg;->c:Ladjf;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p1, Laqkv;->T:Laqlb;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Laqlb;->a:Laqlb;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p1, Laqlb;->f:Laqlm;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Laqlm;->a:Laqlm;

    .line 16
    .line 17
    :cond_1
    iget p1, p1, Laqlm;->b:I

    .line 18
    .line 19
    invoke-static {p1}, La;->bU(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Ladjg;->c(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ladjg;->c:Ladjf;

    .line 33
    .line 34
    sget-object p1, Lufd;->d:Lufd;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ladjf;->n(Lufd;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ladjg;->f:Z

    .line 2
    .line 3
    iget-object p0, p0, Ladjg;->g:Laxof;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ladjg;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ladjg;->a:Ladtb;

    .line 6
    .line 7
    invoke-virtual {p1}, Ladtb;->bA()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ladjg;->c:Ladjf;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p0, Ladjg;->i:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ladjf;->m()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0, v0, v0, p1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ladjg;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f(Lcj;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ladjg;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labdq;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p0, p2, v1}, Labdq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcj;->aY(Ljava/util/concurrent/Callable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
