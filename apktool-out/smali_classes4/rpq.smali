.class public final Lrpq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Laktr;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget v0, p0, Laktr;->f:I

    .line 4
    .line 5
    invoke-static {v0}, Lahxw;->aA(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x35

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Laktr;->c:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Laktr;->e:Lasxc;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lasxc;->a:Lasxc;

    .line 26
    .line 27
    :cond_1
    iget p0, p0, Lasxc;->b:I

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-eq p0, v0, :cond_3

    .line 31
    .line 32
    :cond_2
    const p0, 0x7f14020d

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const p0, 0x7f140216

    .line 37
    .line 38
    .line 39
    :goto_0
    return p0
.end method

.method public static synthetic b(Ljava/lang/String;Lwqf;)Laktg;
    .locals 1

    .line 1
    invoke-interface {p1, p0}, Lwqf;->g(Ljava/lang/String;)Lawne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Lakti;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lawne;->G()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lakti;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lakti;->c:Laktj;

    .line 20
    .line 21
    invoke-static {p0}, Lakti;->e(Laktj;)Laktg;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0}, Lakti;->f(Ljava/lang/String;)Laktg;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method
