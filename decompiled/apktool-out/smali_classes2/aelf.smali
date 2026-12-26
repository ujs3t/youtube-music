.class public final Laelf;
.super Lxto;
.source "PG"


# instance fields
.field private final e:Lahd;

.field private f:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxto;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lahd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lahd;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laelf;->e:Lahd;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Laelf;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Laelf;-><init>()V

    .line 14
    invoke-virtual {p0, p1}, Laelf;->i(Laelf;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Laelf;->e:Lahd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    :cond_0
    return p2
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laelf;->e:Lahd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laelf;->e:Lahd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    move-object p0, p2

    .line 10
    :cond_0
    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Laelf;->f:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laelf;->e:Lahd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/util/Map;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Laelf;->f:Ljava/util/Map;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Laelf;->f:Ljava/util/Map;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Laelf;->f:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lxsv;->p:Lxsv;

    .line 2
    .line 3
    iput-object v0, p0, Lxto;->b:Lxsv;

    .line 4
    .line 5
    sget-object v0, Ltyy;->a:Ltyz;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v1, Ltzm;->a:I

    .line 10
    .line 11
    const v1, 0x400159ac

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lxto;->a:Lj$/util/Optional;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lxto;->c:Lxth;

    .line 28
    .line 29
    iput-object v0, p0, Lxto;->d:Lanhj;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Laelf;->e:Lahd;

    .line 32
    .line 33
    invoke-virtual {v0}, Lahd;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Laelf;->f:Ljava/util/Map;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final i(Laelf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laelf;->h()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lxto;->b:Lxsv;

    .line 8
    .line 9
    iput-object v0, p0, Lxto;->b:Lxsv;

    .line 10
    .line 11
    iget-object v0, p1, Lxto;->a:Lj$/util/Optional;

    .line 12
    .line 13
    iput-object v0, p0, Lxto;->a:Lj$/util/Optional;

    .line 14
    .line 15
    iget-object v0, p1, Lxto;->c:Lxth;

    .line 16
    .line 17
    iput-object v0, p0, Lxto;->c:Lxth;

    .line 18
    .line 19
    iget-object v0, p1, Lxto;->d:Lanhj;

    .line 20
    .line 21
    iput-object v0, p0, Lxto;->d:Lanhj;

    .line 22
    .line 23
    iget-object v0, p1, Laelf;->f:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Laelf;->g(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Laelf;->e:Lahd;

    .line 29
    .line 30
    iget-object p1, p1, Laelf;->e:Lahd;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lahd;->i(Lahd;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laelf;->e:Lahd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method
