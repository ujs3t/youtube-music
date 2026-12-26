.class public final Lztq;
.super Lzta;
.source "PG"


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Lzxq;

.field public I:Lzxq;

.field public J:Lzhy;

.field public K:Z

.field L:Lzum;

.field public final M:Ltnm;

.field public final N:Lyti;

.field private final O:Landroid/os/Handler;

.field private P:I

.field public final b:Lzzm;

.field public c:Ljava/util/EnumSet;

.field public d:Lzin;

.field public e:Lzin;

.field public f:Lzio;

.field public volatile g:Z

.field public h:Z

.field i:Laabj;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lzun;Lyti;Ltnm;Lzzm;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lzta;-><init>(Lzun;)V

    .line 11
    .line 12
    .line 13
    const-class p1, Lziu;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lztq;->c:Ljava/util/EnumSet;

    .line 20
    .line 21
    sget-object p1, Lzin;->c:Lzin;

    .line 22
    .line 23
    iput-object p1, p0, Lztq;->d:Lzin;

    .line 24
    .line 25
    iput-object p1, p0, Lztq;->e:Lzin;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lztq;->g:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lztq;->h:Z

    .line 31
    .line 32
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lztq;->N:Lyti;

    .line 36
    .line 37
    invoke-static {p3}, Laaaa;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p3, p0, Lztq;->M:Ltnm;

    .line 41
    .line 42
    invoke-static {p4}, Laaaa;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p4, p0, Lztq;->b:Lzzm;

    .line 46
    .line 47
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lztq;->O:Landroid/os/Handler;

    .line 51
    .line 52
    return-void
.end method

.method public static final ap(Lzxq;)Lzxq;
    .locals 6

    .line 1
    new-instance v0, Lzxq;

    .line 2
    .line 3
    iget-object v1, p0, Lzxq;->d:Lzxn;

    .line 4
    .line 5
    iget-object v2, p0, Lzxq;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzxq;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, p0, Lzxq;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lzxq;->q()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final aq(Lzxq;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzxq;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "net.badstatus"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lzxq;->f:Z

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lzxq;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v3, "net.retryexhausted"

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lzxq;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    :cond_1
    move v2, v3

    .line 42
    :cond_2
    return v2
.end method

.method public static final ar(Lwuq;Lzxq;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->B:Laqqp;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laqqp;->a:Laqqp;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Laqqp;->i:Z

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lzxq;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "qoe.livewindow"

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private final as(Lzum;)Lzum;
    .locals 3

    .line 1
    new-instance v0, Lztp;

    .line 2
    .line 3
    iget-object v1, p1, Lzum;->b:Lzio;

    .line 4
    .line 5
    iget-object v1, v1, Lzio;->b:Lzin;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, p0, v1, v2}, Lztp;-><init>(Lztq;Lzin;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lzum;->a(Lzin;)Lzum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final at()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lztq;->f:Lzio;

    .line 3
    .line 4
    iput-object v0, p0, Lztq;->L:Lzum;

    .line 5
    .line 6
    sget-object v0, Lzin;->c:Lzin;

    .line 7
    .line 8
    iput-object v0, p0, Lztq;->e:Lzin;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lztq;->g:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lztq;->h:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lztq;->t()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final au(ZLzum;Lzum;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p2, Lzum;->b:Lzio;

    .line 4
    .line 5
    iget-object p1, p1, Lzio;->b:Lzin;

    .line 6
    .line 7
    iput-object p1, p0, Lztq;->e:Lzin;

    .line 8
    .line 9
    iput-object p3, p0, Lztq;->L:Lzum;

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

.method public static s(Lwuq;)Lwuq;
    .locals 1

    .line 1
    sget-object v0, Lwuq;->c:Lwuq;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 6
    .line 7
    new-instance v0, Lwuq;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lwuq;-><init>(Lapvh;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final M(Laabj;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lzta;->M(Laabj;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lztq;->i:Laabj;

    .line 5
    .line 6
    return-void
.end method

.method public final O(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lztq;->f:Lzio;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lzjc;->z(Ljava/lang/Float;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Lzta;->O(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Q(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lztq;->f:Lzio;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lzjc;->A(Ljava/lang/Float;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Lzta;->Q(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final W(Lzxq;Lwuq;Lwuw;Lzxl;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lztq;->f:Lzio;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lztq;->b:Lzzm;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzxc;->bV()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lztq;->v:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lzxl;->x:Lzxl;

    .line 18
    .line 19
    if-eq p4, v0, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Lztq;->s(Lwuq;)Lwuq;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lwuq;->Y()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, p2

    .line 30
    :goto_0
    new-instance v0, Lxqv;

    .line 31
    .line 32
    const/4 v6, 0x5

    .line 33
    move-object v1, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v5, p3

    .line 36
    move-object v4, p4

    .line 37
    invoke-direct/range {v0 .. v6}, Lxqv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v1, Lztq;->d:Lzin;

    .line 41
    .line 42
    sget-object p1, Lzxl;->n:Lzxl;

    .line 43
    .line 44
    if-eq v4, p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    :goto_1
    invoke-virtual {v1, v0, p0, v3, p1}, Lztq;->X(Ljava/lang/Runnable;Lzin;Lzxq;Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final X(Ljava/lang/Runnable;Lzin;Lzxq;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    iget p4, p0, Lztq;->E:I

    .line 5
    .line 6
    add-int/2addr p4, v0

    .line 7
    iput p4, p0, Lztq;->E:I

    .line 8
    .line 9
    :cond_0
    iput-boolean v0, p0, Lztq;->g:Z

    .line 10
    .line 11
    iget-object p4, p0, Lztq;->O:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v0, Lzpb;

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    move-object v1, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lzpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Z(Lzum;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lztq;->as(Lzum;)Lzum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0, v0}, Lzta;->Z(Lzum;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v1, p1, v0}, Lztq;->au(ZLzum;Lzum;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final aN(Lzru;Lzum;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lzru;->ak:Lzio;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lzio;->b:Lzin;

    .line 6
    .line 7
    instance-of v1, v0, Lztp;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lztp;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lzum;->a(Lzin;)Lzum;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-super {p0, p1, v0}, Lzta;->aN(Lzru;Lzum;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0, p1, p2, v0}, Lztq;->au(ZLzum;Lzum;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method public final aP(Lzru;Lcfu;Lzio;)Laair;
    .locals 3

    .line 1
    invoke-direct {p0}, Lztq;->at()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p3, Lzio;->b:Lzin;

    .line 5
    .line 6
    iput-object v0, p0, Lztq;->d:Lzin;

    .line 7
    .line 8
    new-instance v0, Lzio;

    .line 9
    .line 10
    invoke-direct {v0, p3}, Lzio;-><init>(Lzio;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lztp;

    .line 14
    .line 15
    iget-object p3, p3, Lzio;->b:Lzin;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p3, v2}, Lztp;-><init>(Lztq;Lzin;Z)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lzio;->b:Lzin;

    .line 22
    .line 23
    iput-object v0, p0, Lztq;->f:Lzio;

    .line 24
    .line 25
    iget-object p3, p0, Lzta;->a:Lzun;

    .line 26
    .line 27
    instance-of v0, p3, Lzrv;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p3, Lzrv;

    .line 32
    .line 33
    iget-object p0, p0, Lztq;->f:Lzio;

    .line 34
    .line 35
    invoke-interface {p3, p1, p2, p0}, Lzrv;->aP(Lzru;Lcfu;Lzio;)Laair;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    return-object p0
.end method

.method public final aa(Lzio;)Laair;
    .locals 3

    .line 1
    invoke-direct {p0}, Lztq;->at()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lzio;->b:Lzin;

    .line 5
    .line 6
    iput-object v0, p0, Lztq;->d:Lzin;

    .line 7
    .line 8
    new-instance v0, Lzio;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lzio;-><init>(Lzio;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lztp;

    .line 14
    .line 15
    iget-object p1, p1, Lzio;->b:Lzin;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lztp;-><init>(Lztq;Lzin;Z)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lzio;->b:Lzin;

    .line 22
    .line 23
    iput-object v0, p0, Lztq;->f:Lzio;

    .line 24
    .line 25
    iget-object p1, p0, Lzta;->a:Lzun;

    .line 26
    .line 27
    iget-object p0, p0, Lztq;->f:Lzio;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lzun;->aa(Lzio;)Laair;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final ac(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lztq;->at()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lzta;->ac(ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final ad(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lztq;->at()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lzta;->ad(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final af(Lwuq;Lzxq;Lzio;Laabj;)V
    .locals 9

    .line 1
    iget v0, p0, Lztq;->P:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lztq;->P:I

    .line 6
    .line 7
    new-instance v2, Lxqv;

    .line 8
    .line 9
    const/4 v8, 0x3

    .line 10
    move-object v3, p0

    .line 11
    move-object v4, p1

    .line 12
    move-object v5, p2

    .line 13
    move-object v7, p3

    .line 14
    move-object v6, p4

    .line 15
    invoke-direct/range {v2 .. v8}, Lxqv;-><init>(Lztq;Lwuq;Lzxq;Laabj;Lzio;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v3, Lztq;->d:Lzin;

    .line 19
    .line 20
    invoke-virtual {v3, v2, p0, v5, v1}, Lztq;->X(Ljava/lang/Runnable;Lzin;Lzxq;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final ag(Lzum;Lzru;)Lzru;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lztq;->as(Lzum;)Lzum;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lzta;->a:Lzun;

    .line 6
    .line 7
    instance-of v0, p0, Lzrv;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lzrv;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lzrv;->ag(Lzum;Lzru;)Lzru;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final ah(Lzxq;)Z
    .locals 3

    .line 1
    iget-boolean v0, p1, Lzxq;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lztq;->H:Lzxq;

    .line 6
    .line 7
    iget-boolean v1, p0, Lztq;->l:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lztq;->d:Lzin;

    .line 14
    .line 15
    sget-object v2, Lzxl;->o:Lzxl;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lzxq;->c(Lzxl;)Lzxq;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v1, p1}, Lzin;->i(Lzxq;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lztq;->at()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lztq;->d:Lzin;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lzin;->i(Lzxq;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0}, Lztq;->at()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    :goto_0
    return p0
.end method

.method public final ai(Lwuq;Lwuw;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lwuw;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lztq;->b:Lzzm;

    .line 9
    .line 10
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lzzm;->fV(Ljava/util/Set;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lwun;->y()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lwun;->f()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    iget-object p1, p2, Lwuw;->s:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lwso;

    .line 46
    .line 47
    invoke-virtual {p2}, Lwso;->f()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    goto :goto_1

    .line 64
    :cond_2
    :goto_2
    return v1
.end method

.method public final aj(Lwuq;Lzxq;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lztq;->b:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->dp()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lztq;->aq(Lzxq;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-object v0, p2, Lzxq;->d:Lzxn;

    .line 17
    .line 18
    sget-object v2, Lzxn;->i:Lzxn;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lzxn;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lztq;->al(Lzxq;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lwuq;->X()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2}, Lzxq;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    :cond_1
    move v1, v2

    .line 48
    :cond_2
    return v1
.end method

.method public final ak(Lzxq;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lztq;->al(Lzxq;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-class p0, Lzwx;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lzxq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzwx;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-boolean p0, p0, Lzwx;->a:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_0
    return v0
.end method

.method public final al(Lzxq;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lztq;->b:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzxc;->ck()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lzxq;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "android.stuck.playing"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lzxq;->e:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string p1, "src.decstuck"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method public final am(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lztq;->f:Lzio;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lzjc;->d:Lwuw;

    .line 7
    .line 8
    iget-object p0, p0, Lzta;->a:Lzun;

    .line 9
    .line 10
    iget-object v0, v0, Lzjc;->i:Lwuq;

    .line 11
    .line 12
    invoke-interface {p0, v2, v0}, Lzun;->b(Lwuw;Lwuq;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    and-int/2addr p0, p1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    return v1
.end method

.method public final an(Lwuw;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lztq;->b:Lzzm;

    .line 2
    .line 3
    iget-object p0, p0, Lzxc;->j:Lwiy;

    .line 4
    .line 5
    const/16 v0, 0x14a

    .line 6
    .line 7
    const-wide/32 v1, 0x2ba56e8

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lwuw;->B()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method

.method public final ao(Lwuq;Laabj;Lzxq;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-boolean p2, p0, Lztq;->l:Z

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget p2, p0, Lztq;->P:I

    .line 8
    .line 9
    iget-object v0, p1, Lwuq;->d:Lapvh;

    .line 10
    .line 11
    iget-object v0, v0, Lapvh;->B:Laqqp;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Laqqp;->a:Laqqp;

    .line 16
    .line 17
    :cond_0
    iget v0, v0, Laqqp;->f:I

    .line 18
    .line 19
    if-ge p2, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1, p3}, Lztq;->aj(Lwuq;Lzxq;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public final t()V
    .locals 2

    .line 1
    const-class v0, Lziu;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lztq;->c:Ljava/util/EnumSet;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lztq;->j:I

    .line 11
    .line 12
    iput v0, p0, Lztq;->P:I

    .line 13
    .line 14
    iput v0, p0, Lztq;->k:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lztq;->m:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lztq;->l:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lztq;->n:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lztq;->o:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lztq;->p:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lztq;->q:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lztq;->r:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lztq;->s:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lztq;->u:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lztq;->v:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lztq;->w:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lztq;->t:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lztq;->x:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lztq;->y:Z

    .line 43
    .line 44
    iput v0, p0, Lztq;->C:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lztq;->F:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lztq;->G:Z

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lztq;->H:Lzxq;

    .line 52
    .line 53
    iput-object v1, p0, Lztq;->J:Lzhy;

    .line 54
    .line 55
    iput-object v1, p0, Lztq;->I:Lzxq;

    .line 56
    .line 57
    iput-boolean v0, p0, Lztq;->K:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lztq;->z:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lztq;->A:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lztq;->B:Z

    .line 64
    .line 65
    iput v0, p0, Lztq;->D:I

    .line 66
    .line 67
    iput v0, p0, Lztq;->E:I

    .line 68
    .line 69
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lztq;->L:Lzum;

    .line 3
    .line 4
    sget-object v0, Lzin;->c:Lzin;

    .line 5
    .line 6
    iput-object v0, p0, Lztq;->e:Lzin;

    .line 7
    .line 8
    invoke-super {p0}, Lzta;->u()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x(Lzxq;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lztq;->al(Lzxq;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lzwx;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lzxq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lzwx;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lzwx;->b:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lzta;->a:Lzun;

    .line 22
    .line 23
    sget-object p1, Lakzg;->G:Lakzg;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lzun;->D(Lakzg;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final y(Lwuq;Lzxq;Lzxl;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lztq;->F:Z

    .line 3
    .line 4
    iget-object v1, p0, Lztq;->d:Lzin;

    .line 5
    .line 6
    invoke-static {p2}, Lztq;->ap(Lzxq;)Lzxq;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v1, v2}, Lzin;->i(Lzxq;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lztq;->d:Lzin;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lzxq;->c(Lzxl;)Lzxq;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1, v2}, Lzin;->i(Lzxq;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lzxl;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    if-eq p3, v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    if-eq p3, v1, :cond_0

    .line 33
    .line 34
    const/16 v0, 0x14

    .line 35
    .line 36
    if-ne p3, v0, :cond_2

    .line 37
    .line 38
    iget-object p3, p2, Lzxq;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "sabr.fallback"

    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    iget-object p3, p0, Lztq;->d:Lzin;

    .line 49
    .line 50
    new-instance v1, Lzxm;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lzxn;->a:Lzxn;

    .line 56
    .line 57
    iput-object v0, v1, Lzxm;->b:Lzxn;

    .line 58
    .line 59
    iget-object v0, p2, Lzxq;->c:Lj$/util/Optional;

    .line 60
    .line 61
    iput-object v0, v1, Lzxm;->a:Lj$/util/Optional;

    .line 62
    .line 63
    iget-object v0, p2, Lzxq;->e:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, v1, Lzxm;->c:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v0, Lzxo;->c:Lzxo;

    .line 68
    .line 69
    iget-object v0, v0, Lzxo;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2}, Lzxq;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x2e

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {v1, p2}, Lzxm;->c(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p2, Lzxl;->u:Lzxl;

    .line 99
    .line 100
    iget-object p2, p2, Lzxl;->B:Ljava/lang/String;

    .line 101
    .line 102
    const-string v0, "c."

    .line 103
    .line 104
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v1, p2}, Lzxm;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lzxm;->a()Lzxq;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p3, p2}, Lzin;->i(Lzxq;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    iput-boolean v0, p0, Lztq;->t:Z

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object p2, p0, Lztq;->c:Ljava/util/EnumSet;

    .line 123
    .line 124
    sget-object p3, Lziu;->a:Lziu;

    .line 125
    .line 126
    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lwuq;->aP()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const/16 p2, 0x2a

    .line 134
    .line 135
    const/4 p3, 0x0

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    iget-object p0, p0, Lzta;->a:Lzun;

    .line 139
    .line 140
    invoke-interface {p0, p3, p2}, Lzun;->ac(ZI)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iput-boolean p3, p0, Lztq;->G:Z

    .line 145
    .line 146
    iget-object p0, p0, Lzta;->a:Lzun;

    .line 147
    .line 148
    invoke-interface {p0, p2}, Lzun;->ad(I)V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lztq;->h:Z

    .line 3
    .line 4
    invoke-super {p0}, Lzta;->z()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
