.class public final Lzfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzft;
.implements Lzfs;


# instance fields
.field protected final a:Lzft;

.field private b:Lzfs;

.field private final c:Lacnq;

.field private final d:Lwso;

.field private final e:Lzfz;


# direct methods
.method public constructor <init>(Lzft;Lacnq;Lwso;Lzfz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzfp;->a:Lzft;

    .line 5
    .line 6
    sget v0, Lzxt;->a:I

    .line 7
    .line 8
    check-cast p1, Lzfq;

    .line 9
    .line 10
    iput-object p0, p1, Lzfq;->a:Lzfs;

    .line 11
    .line 12
    iput-object p2, p0, Lzfp;->c:Lacnq;

    .line 13
    .line 14
    iput-object p3, p0, Lzfp;->d:Lwso;

    .line 15
    .line 16
    iput-object p4, p0, Lzfp;->e:Lzfz;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->a:Lzft;

    .line 2
    .line 3
    invoke-interface {p0}, Lzft;->B()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final C()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->a:Lzft;

    .line 2
    .line 3
    invoke-interface {p0}, Lzft;->C()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->a:Lzft;

    .line 2
    .line 3
    invoke-interface {p0}, Lzft;->D()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final E()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->a:Lzft;

    .line 2
    .line 3
    invoke-interface {p0}, Lzft;->E()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->a:Lzft;

    .line 2
    .line 3
    invoke-interface {p0}, Lzft;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzfp;->e:Lzfz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lzfz;->c(Lwuq;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lzfp;->a:Lzft;

    .line 8
    .line 9
    invoke-interface {p0}, Lzft;->G()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final H(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->a:Lzft;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzft;->H(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Lwuq;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzfp;->e:Lzfz;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Lzfz;->c(Lwuq;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Luhx;->h(Landroid/net/Uri;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lzfp;->c:Lacnq;

    .line 13
    .line 14
    iget-object v9, p0, Lzfp;->d:Lwso;

    .line 15
    .line 16
    invoke-virtual {v9}, Lwso;->f()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v9}, Lwso;->E()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v9}, Lwso;->l()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-virtual {v9}, Lwso;->m()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    sget v2, Lacnm;->a:I

    .line 33
    .line 34
    const-string v1, "/exocache"

    .line 35
    .line 36
    iget-object v2, v9, Lwso;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v8}, Lacnq;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)Lacno;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v1, "s"

    .line 47
    .line 48
    invoke-virtual {v0, v1, p2}, Lacno;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lacno;->a()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :cond_0
    iget-object p0, p0, Lzfp;->a:Lzft;

    .line 56
    .line 57
    invoke-interface {p0, p1, p2, p3, p4}, Lzft;->I(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Lwuq;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final J(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->a:Lzft;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzft;->J(Landroid/view/SurfaceHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Lzfs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzfp;->b:Lzfs;

    .line 2
    .line 3
    return-void
.end method

.method public final L(Landroid/media/PlaybackParams;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->a:Lzft;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzft;->L(Landroid/media/PlaybackParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->a:Lzft;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzft;->N(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->a:Lzft;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lzft;->O(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->a:Lzft;

    .line 2
    .line 3
    invoke-interface {p0}, Lzft;->P()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q(JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->a:Lzft;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lzft;->Q(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lzft;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzfp;->b:Lzfs;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lzfs;->a(Lzft;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lzft;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzfp;->b:Lzfs;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0, p2, p3}, Lzfs;->b(Lzft;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->b:Lzfs;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lzfs;->c(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->b:Lzfs;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lzfs;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->b:Lzfs;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lzfs;->e(II)Z

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final f(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->b:Lzfs;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lzfs;->f(II)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfp;->b:Lzfs;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lzfs;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
