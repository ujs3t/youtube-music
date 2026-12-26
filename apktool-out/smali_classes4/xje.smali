.class public Lxje;
.super Lxiy;
.source "PG"


# instance fields
.field private f:Z

.field public final g:Lucp;

.field private final h:Lxsu;


# direct methods
.method public constructor <init>(Lwzg;Ltig;Lucp;Lxio;Lxsu;)V
    .locals 6

    .line 1
    iget-object v5, p4, Lxio;->l:Lxsv;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lxiy;-><init>(Lwzg;Ltig;Lucp;Lxio;Lxsv;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-boolean p0, v0, Lxje;->f:Z

    .line 13
    .line 14
    iput-object p5, v0, Lxje;->h:Lxsu;

    .line 15
    .line 16
    iput-object v3, v0, Lxje;->g:Lucp;

    .line 17
    .line 18
    new-instance p0, Lxjd;

    .line 19
    .line 20
    invoke-direct {p0, v0, v4, v3}, Lxjd;-><init>(Lxje;Lxio;Lucp;)V

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Laeun;->B:Laeud;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laeun;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxje;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method protected final bridge synthetic id(Ljava/lang/Object;Ladfb;)V
    .locals 0

    .line 1
    check-cast p1, Lanux;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxje;->w(Lanux;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lxiy;->V(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ladfb;

    .line 19
    .line 20
    invoke-interface {v0}, Ladfb;->i()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lxje;->h:Lxsu;

    .line 27
    .line 28
    invoke-interface {v1}, Lxsu;->in()Lxsv;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lxsv;->a()Lxtb;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Lxss;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lxss;-><init>([B)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Lxsv;->d(Lxth;)Lxuh;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v1, p0, Lxje;->e:Lxio;

    .line 48
    .line 49
    new-instance v2, Lxss;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lxss;-><init>([B)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lxio;->l:Lxsv;

    .line 55
    .line 56
    invoke-interface {v0, v2}, Lxsv;->d(Lxth;)Lxuh;

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laeun;->K()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lxje;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxje;->f:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final w(Lanux;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxje;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxje;->e:Lxio;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lxio;->n(Lanux;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
