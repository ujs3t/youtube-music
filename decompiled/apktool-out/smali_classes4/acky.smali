.class public final Lacky;
.super Lwxp;
.source "PG"


# instance fields
.field final synthetic a:Lackz;


# direct methods
.method public constructor <init>(Lackz;Lacsr;Laamo;Lwir;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lacky;->a:Lackz;

    .line 2
    .line 3
    iget v4, p1, Lackz;->n:I

    .line 4
    .line 5
    iget-object p1, p1, Lackz;->f:Lachc;

    .line 6
    .line 7
    invoke-virtual {p1}, Lachc;->bD()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p4}, Laclv;->h(Lwir;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_0
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const-string v1, "get_watch"

    .line 24
    .line 25
    move-object v2, p2

    .line 26
    move-object v3, p3

    .line 27
    move v5, v0

    .line 28
    move-object v0, p0

    .line 29
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 2

    .line 1
    sget-object v0, Lancf;->a:Lancf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lance;

    .line 8
    .line 9
    iget-object p0, p0, Lacky;->a:Lackz;

    .line 10
    .line 11
    iget-object p0, p0, Lackz;->j:Lahne;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1}, Lahne;->C(I)Lahtt;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lahts;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lahts;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v1, Lackv;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lackv;->k(Lance;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method protected final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacky;->a:Lackz;

    .line 2
    .line 3
    iget-object v0, v0, Lackz;->j:Lahne;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lahne;->C(I)Lahtt;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0}, Lahts;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lahts;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v1, Lackv;

    .line 27
    .line 28
    invoke-virtual {p0}, Lwwa;->C()Lajkr;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lackv;->g(Lajkr;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
