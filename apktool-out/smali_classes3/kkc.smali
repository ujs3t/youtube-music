.class public final Lkkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkjp;


# instance fields
.field final synthetic a:Lafqy;


# direct methods
.method public constructor <init>(Lafqy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkkc;->a:Lafqy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lkjn;I)V
    .locals 1

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    new-instance p1, Lklc;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lklc;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p1, Lklc;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lkkc;->a:Lafqy;

    .line 17
    .line 18
    iget-object p2, p0, Lafqy;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lkkh;

    .line 21
    .line 22
    invoke-virtual {p2}, Lkkh;->f()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p1, Lklc;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lkld;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lkld;-><init>(Lklc;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lafqy;->c(Lkld;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lafqy;->b()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final bridge synthetic b(Lkjn;)V
    .locals 0

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic c(Lkjn;I)V
    .locals 1

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    new-instance p1, Lklc;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lklc;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p1, Lklc;->c:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p2, Lkld;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lkld;-><init>(Lklc;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lkkc;->a:Lafqy;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lafqy;->c(Lkld;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lafqy;->b()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final bridge synthetic d(Lkjn;Z)V
    .locals 1

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    new-instance p2, Lklc;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p2, v0}, Lklc;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lkld;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lkld;-><init>(Lklc;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkkc;->a:Lafqy;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lafqy;->c(Lkld;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lafqy;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Lkke;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lkke;->a(Lkir;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final bridge synthetic e(Lkjn;Ljava/lang/String;)V
    .locals 2

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    new-instance v0, Lklc;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-direct {v0, v1}, Lklc;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lkld;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lkld;-><init>(Lklc;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkkc;->a:Lafqy;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lafqy;->c(Lkld;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lafqy;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lkke;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lkke;->a(Lkir;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lafqy;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast p0, Lkke;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lkke;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final bridge synthetic f(Lkjn;I)V
    .locals 1

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    new-instance p1, Lklc;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p1, v0}, Lklc;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p1, Lklc;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lkld;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lkld;-><init>(Lklc;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lkkc;->a:Lafqy;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lafqy;->c(Lkld;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lafqy;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final bridge synthetic g(Lkjn;Ljava/lang/String;)V
    .locals 2

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    new-instance v0, Lklc;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lklc;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lkld;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lkld;-><init>(Lklc;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkkc;->a:Lafqy;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lafqy;->c(Lkld;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lafqy;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lkke;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lkke;->a(Lkir;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lafqy;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast p0, Lkke;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lkke;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final bridge synthetic h(Lkjn;)V
    .locals 3

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    new-instance v0, Lklc;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, v1}, Lklc;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lkkc;->a:Lafqy;

    .line 10
    .line 11
    iget-object v1, p0, Lafqy;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lkkh;

    .line 14
    .line 15
    invoke-virtual {v1}, Lkkh;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lklc;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "Must be called from the main thread."

    .line 26
    .line 27
    invoke-static {v1}, Llac;->aq(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lkjn;->n()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :cond_0
    iput-boolean v2, v0, Lklc;->a:Z

    .line 39
    .line 40
    new-instance v1, Lkld;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lkld;-><init>(Lklc;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lafqy;->c(Lkld;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lafqy;->d:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Lkke;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lkke;->a(Lkir;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lafqy;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lqff;

    .line 61
    .line 62
    iput-object p0, p1, Lkir;->e:Lqff;

    .line 63
    .line 64
    return-void
.end method

.method public final bridge synthetic i(Lkjn;I)V
    .locals 2

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    new-instance v0, Lklc;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v0, v1}, Lklc;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, Lklc;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lkld;

    .line 16
    .line 17
    invoke-direct {p2, v0}, Lkld;-><init>(Lklc;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lkkc;->a:Lafqy;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lafqy;->c(Lkld;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lafqy;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast p0, Lkke;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lkke;->a(Lkir;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
