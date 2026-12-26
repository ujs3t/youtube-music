.class public abstract Laeuu;
.super Laeun;
.source "PG"


# instance fields
.field public final l:Ljava/lang/Object;

.field public final m:Laeud;

.field public n:Laeun;

.field public o:Laeun;


# direct methods
.method public constructor <init>(Laeyg;Lwzg;Ltig;Ljava/lang/Object;Lucp;Lxsv;Laeui;Ljava/util/Queue;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Laeun;-><init>(Laeyg;Lwzg;Ltig;Ljava/lang/Object;Lucp;Lxsv;Laeui;Ljava/util/Queue;Laxpa;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Laeuu;->l:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Laeut;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Laeut;-><init>(Laeuu;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laeuu;->m:Laeud;

    .line 12
    .line 13
    return-void
.end method

.method protected static final A(Laeun;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Laeuu;->a(Laeun;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Laeun;->q()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private static final a(Laeun;)Z
    .locals 1

    .line 1
    sget-object v0, Ladfa;->b:Ladfa;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laeun;->iA(Ladfa;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ladfa;->c:Ladfa;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Laeun;->iA(Ladfa;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method

.method private static final f(Ladfa;)Z
    .locals 1

    .line 1
    sget-object v0, Ladfa;->b:Ladfa;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ladfa;->c:Ladfa;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method


# virtual methods
.method public final H()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laeuu;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hw(Ladfa;)Ladfb;
    .locals 2

    .line 1
    iget-object v0, p0, Laeuu;->o:Laeun;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Laeuu;->f(Ladfa;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Laeun;->iA(Ladfa;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Laeuu;->o:Laeun;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Laeun;->hw(Ladfa;)Ladfb;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Laeuu;->n:Laeun;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Laeuu;->f(Ladfa;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Laeun;->hw(Ladfa;)Ladfb;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-super {p0, p1}, Laeun;->hw(Ladfa;)Ladfb;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    return-object p0
.end method

.method public final hx(Ladfa;)V
    .locals 1

    .line 1
    invoke-static {p1}, Laeuu;->f(Ladfa;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laeuu;->o:Laeun;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Laeun;->iA(Ladfa;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Laeuu;->o:Laeun;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Laeun;->hx(Ladfa;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Laeuu;->f(Ladfa;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Laeuu;->n:Laeun;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Laeun;->hw(Ladfa;)Ladfb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Laeuu;->n:Laeun;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Laeun;->hx(Ladfa;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Laeuu;->n:Laeun;

    .line 44
    .line 45
    invoke-virtual {v0}, Laeun;->q()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-super {p0, p1}, Laeun;->hx(Ladfa;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final iA(Ladfa;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Laeuu;->f(Ladfa;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Laeuu;->o:Laeun;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Laeun;->iA(Ladfa;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Laeuu;->n:Laeun;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Laeun;->iA(Ladfa;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-super {p0, p1}, Laeun;->iA(Ladfa;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    return p0
.end method

.method protected final x()Laeun;
    .locals 1

    .line 1
    iget-object v0, p0, Laeuu;->o:Laeun;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Laeuu;->a(Laeun;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laeuu;->o:Laeun;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Laeuu;->n:Laeun;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method protected final z(Laeun;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Laeuu;->o:Laeun;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Laeuu;->a(Laeun;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Laeuu;->n:Laeun;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Laeuu;->a(Laeun;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_4

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Ladfa;->b:Ladfa;

    .line 25
    .line 26
    invoke-super {p0, v0}, Laeun;->iA(Ladfa;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Ladfa;->c:Ladfa;

    .line 33
    .line 34
    invoke-super {p0, v0}, Laeun;->iA(Ladfa;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Laeuu;->A(Laeun;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    :cond_3
    :goto_0
    move v1, v2

    .line 47
    :cond_4
    return v1
.end method
