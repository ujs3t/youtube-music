.class public final Likp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Licu;


# instance fields
.field public a:Likm;

.field public b:Likk;

.field public final c:Licn;

.field private d:Z

.field private e:Lanpq;


# direct methods
.method public constructor <init>(Licn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Likk;->a:Likk;

    .line 5
    .line 6
    iput-object v0, p0, Likp;->b:Likk;

    .line 7
    .line 8
    iput-object p1, p0, Likp;->c:Licn;

    .line 9
    .line 10
    sget-object v0, Lanpq;->c:Lanpq;

    .line 11
    .line 12
    iput-object v0, p0, Likp;->e:Lanpq;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Licn;->a(Licu;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Likp;->a:Likm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Liko;

    .line 6
    .line 7
    iget-boolean v0, p0, Liko;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Liko;->i:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lahvq;->a:Lahuz;

    .line 16
    .line 17
    iget-object v0, p0, Liko;->c:Lacyj;

    .line 18
    .line 19
    invoke-virtual {v0}, Lacyj;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Liko;->f(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Liko;->e()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lanpq;)Likk;
    .locals 0

    .line 1
    iget-boolean p0, p0, Likp;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    sget-object p0, Likk;->a:Likk;

    .line 6
    .line 7
    invoke-virtual {p1}, Lanpq;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-eq p0, p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    sget-object p0, Likk;->a:Likk;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    sget-object p0, Likk;->c:Likk;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object p0, Likk;->b:Likk;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    sget-object p0, Likk;->d:Likk;

    .line 36
    .line 37
    :goto_0
    return-object p0
.end method

.method public final h(Lj$/util/Optional;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Likp;->d:Z

    .line 3
    .line 4
    new-instance v1, Lhoo;

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-direct {v1, p0, v2}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, v1, Lhoo;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lanpq;

    .line 24
    .line 25
    check-cast v0, Likp;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Likp;->a(Lanpq;)Likk;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    sget-object v0, Likk;->d:Likk;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Likk;

    .line 42
    .line 43
    iput-object p1, p0, Likp;->b:Likk;

    .line 44
    .line 45
    invoke-direct {p0}, Likp;->b()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final m(Lajkt;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Laayo;->R(Lajkt;)Lanpq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lanpq;->c:Lanpq;

    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lajkt;->instance:Lajkz;

    .line 14
    .line 15
    check-cast p1, Lanpc;

    .line 16
    .line 17
    iget-boolean p1, p1, Lanpc;->f:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_1
    iget-object p1, p0, Likp;->e:Lanpq;

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    iget-boolean p1, p0, Likp;->d:Z

    .line 27
    .line 28
    if-eq p1, v1, :cond_3

    .line 29
    .line 30
    :cond_2
    iput-object v0, p0, Likp;->e:Lanpq;

    .line 31
    .line 32
    iput-boolean v1, p0, Likp;->d:Z

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Likp;->a(Lanpq;)Likk;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Likp;->b:Likk;

    .line 39
    .line 40
    invoke-direct {p0}, Likp;->b()V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method
